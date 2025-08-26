import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_ru.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
      : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations? of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations);
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
    delegate,
    GlobalMaterialLocalizations.delegate,
    GlobalCupertinoLocalizations.delegate,
    GlobalWidgetsLocalizations.delegate,
  ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[Locale('ru')];

  /// No description provided for @language.
  ///
  /// In ru, this message translates to:
  /// **'Язык'**
  String get language;

  /// No description provided for @commonBegin.
  ///
  /// In ru, this message translates to:
  /// **'Начать'**
  String get commonBegin;

  /// No description provided for @commonNext.
  ///
  /// In ru, this message translates to:
  /// **'Далее'**
  String get commonNext;

  /// No description provided for @commonRegistration.
  ///
  /// In ru, this message translates to:
  /// **'Зарегистрироваться'**
  String get commonRegistration;

  /// No description provided for @commonLogin.
  ///
  /// In ru, this message translates to:
  /// **'Войти'**
  String get commonLogin;

  /// No description provided for @commonSend.
  ///
  /// In ru, this message translates to:
  /// **'Отправить'**
  String get commonSend;

  /// No description provided for @commonOk.
  ///
  /// In ru, this message translates to:
  /// **'Ок'**
  String get commonOk;

  /// No description provided for @commonCancel.
  ///
  /// In ru, this message translates to:
  /// **'Отмена'**
  String get commonCancel;

  /// No description provided for @commonYes.
  ///
  /// In ru, this message translates to:
  /// **'Да'**
  String get commonYes;

  /// No description provided for @commonNo.
  ///
  /// In ru, this message translates to:
  /// **'Нет'**
  String get commonNo;

  /// No description provided for @commonReload.
  ///
  /// In ru, this message translates to:
  /// **'Перезагрузить'**
  String get commonReload;

  /// No description provided for @commonContinue.
  ///
  /// In ru, this message translates to:
  /// **'Продолжить'**
  String get commonContinue;

  /// No description provided for @commonCompletion.
  ///
  /// In ru, this message translates to:
  /// **'Завершить'**
  String get commonCompletion;

  /// No description provided for @commonDone.
  ///
  /// In ru, this message translates to:
  /// **'Готово'**
  String get commonDone;

  /// No description provided for @commonSave.
  ///
  /// In ru, this message translates to:
  /// **'Сохранить'**
  String get commonSave;

  /// No description provided for @commonReset.
  ///
  /// In ru, this message translates to:
  /// **'Сбросить'**
  String get commonReset;

  /// No description provided for @commonApply.
  ///
  /// In ru, this message translates to:
  /// **'Применить'**
  String get commonApply;

  /// No description provided for @commonRequestError.
  ///
  /// In ru, this message translates to:
  /// **'Ошибка при выполнении запроса'**
  String get commonRequestError;

  /// No description provided for @commonLoadDataError.
  ///
  /// In ru, this message translates to:
  /// **'Ошибка загрузки данных'**
  String get commonLoadDataError;

  /// No description provided for @commonTryAgain.
  ///
  /// In ru, this message translates to:
  /// **'Повторить попытку'**
  String get commonTryAgain;

  /// No description provided for @commonErrorTitle.
  ///
  /// In ru, this message translates to:
  /// **'Ошибка'**
  String get commonErrorTitle;

  /// No description provided for @commonSomethingWrong.
  ///
  /// In ru, this message translates to:
  /// **'Что-то пошло не так'**
  String get commonSomethingWrong;

  /// No description provided for @commonLogout.
  ///
  /// In ru, this message translates to:
  /// **'Выйти'**
  String get commonLogout;

  /// No description provided for @commonDelete.
  ///
  /// In ru, this message translates to:
  /// **'Удалить'**
  String get commonDelete;

  /// No description provided for @commonDisable.
  ///
  /// In ru, this message translates to:
  /// **'Выключить'**
  String get commonDisable;

  /// No description provided for @commonAdd.
  ///
  /// In ru, this message translates to:
  /// **'Добавить'**
  String get commonAdd;

  /// No description provided for @commonConfirm.
  ///
  /// In ru, this message translates to:
  /// **'Подтвердить'**
  String get commonConfirm;

  /// No description provided for @commonConfirmation.
  ///
  /// In ru, this message translates to:
  /// **'Подтверждение'**
  String get commonConfirmation;

  /// No description provided for @commonDate.
  ///
  /// In ru, this message translates to:
  /// **'Дата'**
  String get commonDate;

  /// No description provided for @commonTime.
  ///
  /// In ru, this message translates to:
  /// **'Время'**
  String get commonTime;

  /// No description provided for @commonExit.
  ///
  /// In ru, this message translates to:
  /// **'Выйти'**
  String get commonExit;

  /// No description provided for @commonHoursShort.
  ///
  /// In ru, this message translates to:
  /// **'ч'**
  String get commonHoursShort;

  /// No description provided for @commonMinutesShort.
  ///
  /// In ru, this message translates to:
  /// **'мин'**
  String get commonMinutesShort;

  /// No description provided for @commonSecondsShort.
  ///
  /// In ru, this message translates to:
  /// **'сек'**
  String get commonSecondsShort;

  /// No description provided for @commonExitDialogTitle.
  ///
  /// In ru, this message translates to:
  /// **'Выйти?'**
  String get commonExitDialogTitle;

  /// No description provided for @commonExitDialogComment.
  ///
  /// In ru, this message translates to:
  /// **'Ваши последние изменения не будут сохранены'**
  String get commonExitDialogComment;

  /// No description provided for @commonError.
  ///
  /// In ru, this message translates to:
  /// **'Ошибка'**
  String get commonError;

  /// No description provided for @commonErrorLoadEvents.
  ///
  /// In ru, this message translates to:
  /// **'Ошибка загрузки событий'**
  String get commonErrorLoadEvents;

  /// No description provided for @commonUnknowError.
  ///
  /// In ru, this message translates to:
  /// **'Неизвестная ошибка'**
  String get commonUnknowError;

  /// No description provided for @commonErrorLoadClients.
  ///
  /// In ru, this message translates to:
  /// **'Ошибка загрузки клиентов'**
  String get commonErrorLoadClients;

  /// No description provided for @commonNoneName.
  ///
  /// In ru, this message translates to:
  /// **'Без имени'**
  String get commonNoneName;

  /// No description provided for @commonDayPlural.
  ///
  /// In ru, this message translates to:
  /// **'{count, plural, =0{{count} дней} =1{{count} день} =2{{count} дня} few{{count} дня} many{{count} дней} other{{count} дней}}'**
  String commonDayPlural(num count);

  /// No description provided for @commonDayShortPlural.
  ///
  /// In ru, this message translates to:
  /// **'{count, plural, =0{{count} дн} =1{{count} д} =2{{count} дн} few{{count} дн} many{{count} дн} other{{count} дн}}'**
  String commonDayShortPlural(num count);

  /// No description provided for @commonHourPlural.
  ///
  /// In ru, this message translates to:
  /// **'{count, plural, =0{{count} часов} =1{{count} час} =2{{count} часа} few{{count} часов} many{{count} часов} other{{count} часов}}'**
  String commonHourPlural(num count);

  /// No description provided for @commonHourShortPlural.
  ///
  /// In ru, this message translates to:
  /// **'{count, plural, =0{{count} ч} =1{{count} ч} =2{{count} ч} few{{count} ч} many{{count} ч} other{{count} ч}}'**
  String commonHourShortPlural(num count);

  /// No description provided for @commonMinuteShortPlural.
  ///
  /// In ru, this message translates to:
  /// **'{count, plural, =0{{count} мин} =1{{count} мин} =2{{count} мин} few{{count} мин} many{{count} мин} other{{count} мин}}'**
  String commonMinuteShortPlural(num count);

  /// No description provided for @commonYearPlural.
  ///
  /// In ru, this message translates to:
  /// **'{count, plural, =0{{count} лет} =1{{count} год} =2{{count} года} few{{count} года} many{{count} лет} other{{count} лет}}'**
  String commonYearPlural(num count);

  /// No description provided for @commonYearShortPlural.
  ///
  /// In ru, this message translates to:
  /// **'{count, plural, =0{{count} л} =1{{count} г} =2{{count} г} few{{count} г} many{{count} л} other{{count} л}}'**
  String commonYearShortPlural(num count);

  /// No description provided for @commonMonthPlural.
  ///
  /// In ru, this message translates to:
  /// **'{count, plural, =0{{count} месяцев} =1{{count} месяц} =2{{count} месяца} few{{count} месяца} many{{count} месяцев} other{{count} месяцев}}'**
  String commonMonthPlural(num count);

  /// No description provided for @commonMonthShortPlural.
  ///
  /// In ru, this message translates to:
  /// **'{count, plural, =0{{count}мес} =1{{count}мес} =2{{count}мес} few{{count}мес} many{{count}мес} other{{count}мес}}'**
  String commonMonthShortPlural(num count);

  /// No description provided for @commonWeekShortPlural.
  ///
  /// In ru, this message translates to:
  /// **'{count, plural, =0{{count} нед} =1{{count} нед} =2{{count} нед} few{{count} нед} many{{count} нед} other{{count} нед}}'**
  String commonWeekShortPlural(num count);

  /// No description provided for @settings.
  ///
  /// In ru, this message translates to:
  /// **'Настройки'**
  String get settings;

  /// No description provided for @dimensions.
  ///
  /// In ru, this message translates to:
  /// **'Единицы измерения'**
  String get dimensions;

  /// No description provided for @modes.
  ///
  /// In ru, this message translates to:
  /// **'Тема'**
  String get modes;

  /// No description provided for @currency.
  ///
  /// In ru, this message translates to:
  /// **'Валюта'**
  String get currency;

  /// No description provided for @marketing.
  ///
  /// In ru, this message translates to:
  /// **'Маркетинг'**
  String get marketing;

  /// No description provided for @notifications.
  ///
  /// In ru, this message translates to:
  /// **'оповещение'**
  String get notifications;

  /// No description provided for @deleteaccount.
  ///
  /// In ru, this message translates to:
  /// **'удалить аккаунт'**
  String get deleteaccount;

  /// No description provided for @clientToday.
  ///
  /// In ru, this message translates to:
  /// **'Сегодня'**
  String get clientToday;

  /// No description provided for @clientTomorrow.
  ///
  /// In ru, this message translates to:
  /// **'Завтра'**
  String get clientTomorrow;

  /// No description provided for @clientHight.
  ///
  /// In ru, this message translates to:
  /// **'Рост'**
  String get clientHight;

  /// No description provided for @clientWeight.
  ///
  /// In ru, this message translates to:
  /// **'Вес'**
  String get clientWeight;

  /// No description provided for @clientYears.
  ///
  /// In ru, this message translates to:
  /// **'Лет'**
  String get clientYears;

  /// No description provided for @clientCalories.
  ///
  /// In ru, this message translates to:
  /// **'Ккал'**
  String get clientCalories;

  /// No description provided for @clientHeartRate.
  ///
  /// In ru, this message translates to:
  /// **'Пульс'**
  String get clientHeartRate;

  /// No description provided for @clientSteps.
  ///
  /// In ru, this message translates to:
  /// **'Шагов'**
  String get clientSteps;

  /// No description provided for @clientMeasurements.
  ///
  /// In ru, this message translates to:
  /// **'Измерения'**
  String get clientMeasurements;

  /// No description provided for @clientSeeHistory.
  ///
  /// In ru, this message translates to:
  /// **'Подробнее'**
  String get clientSeeHistory;

  /// No description provided for @clientSeeAll.
  ///
  /// In ru, this message translates to:
  /// **'Подробнее'**
  String get clientSeeAll;

  /// No description provided for @clientTodayTrends.
  ///
  /// In ru, this message translates to:
  /// **'Активность сегодня'**
  String get clientTodayTrends;

  /// No description provided for @clientNextEvent.
  ///
  /// In ru, this message translates to:
  /// **'События'**
  String get clientNextEvent;

  /// No description provided for @clientAddToEvent.
  ///
  /// In ru, this message translates to:
  /// **'Пригласить'**
  String get clientAddToEvent;

  /// No description provided for @clientNoMeasureItems.
  ///
  /// In ru, this message translates to:
  /// **'Нет измерений'**
  String get clientNoMeasureItems;

  /// No description provided for @dashbaordIncome.
  ///
  /// In ru, this message translates to:
  /// **'Доход'**
  String get dashbaordIncome;

  /// No description provided for @dashboardNoSalesYet.
  ///
  /// In ru, this message translates to:
  /// **'Вы еще ничего не продали'**
  String get dashboardNoSalesYet;

  /// No description provided for @dashboardIncomeExceeded.
  ///
  /// In ru, this message translates to:
  /// **'Вы превысили доход за прошлый месяц на {percent}%'**
  String dashboardIncomeExceeded(String percent);

  /// No description provided for @dashboardIncomeDown.
  ///
  /// In ru, this message translates to:
  /// **'Доход снизился на {percent}% по сравнению с прошлым месяцем'**
  String dashboardIncomeDown(String percent);

  /// No description provided for @faq.
  ///
  /// In ru, this message translates to:
  /// **'FAQ'**
  String get faq;

  /// No description provided for @usd.
  ///
  /// In ru, this message translates to:
  /// **'USD'**
  String get usd;

  /// No description provided for @dashbaordMore.
  ///
  /// In ru, this message translates to:
  /// **'Больше'**
  String get dashbaordMore;

  /// No description provided for @dashboardNoEvent.
  ///
  /// In ru, this message translates to:
  /// **'Нет событий'**
  String get dashboardNoEvent;

  /// No description provided for @dashboardEvents.
  ///
  /// In ru, this message translates to:
  /// **'События'**
  String get dashboardEvents;

  /// No description provided for @dashboardCalendar.
  ///
  /// In ru, this message translates to:
  /// **'Календарь'**
  String get dashboardCalendar;

  /// No description provided for @dashboardCreateEvent.
  ///
  /// In ru, this message translates to:
  /// **'Создать события'**
  String get dashboardCreateEvent;

  /// No description provided for @dashboardClients.
  ///
  /// In ru, this message translates to:
  /// **'Клиенты'**
  String get dashboardClients;

  /// No description provided for @dashboardSeeAll.
  ///
  /// In ru, this message translates to:
  /// **'Смотреть все'**
  String get dashboardSeeAll;

  /// No description provided for @dashboardNoClients.
  ///
  /// In ru, this message translates to:
  /// **'Нет клиентов'**
  String get dashboardNoClients;

  /// No description provided for @dashboardNoName.
  ///
  /// In ru, this message translates to:
  /// **'Без имени'**
  String get dashboardNoName;

  /// No description provided for @dashboardNoFaqItems.
  ///
  /// In ru, this message translates to:
  /// **'Нет разделов'**
  String get dashboardNoFaqItems;

  /// No description provided for @dashboardClientPlural.
  ///
  /// In ru, this message translates to:
  /// **'{count, plural, =0{{count} клиентов} =1{{count} клиент} =2{{count} клиента} few{{count} клиента} many{{count} клиентов} other{{count} клиенты}}'**
  String dashboardClientPlural(num count);

  /// No description provided for @dashboardEventsPlural.
  ///
  /// In ru, this message translates to:
  /// **'{count, plural, =0{{count} событий} =1{{count} событие} =2{{count} события} few{{count} событий} many{{count} событий} other{{count} события}}'**
  String dashboardEventsPlural(num count);

  /// No description provided for @authEmail.
  ///
  /// In ru, this message translates to:
  /// **'Email'**
  String get authEmail;

  /// No description provided for @validationErrorShouldBeFilled.
  ///
  /// In ru, this message translates to:
  /// **'Заполните поле'**
  String get validationErrorShouldBeFilled;

  /// No description provided for @authForgotPasswordTitle.
  ///
  /// In ru, this message translates to:
  /// **'Забыли пароль?'**
  String get authForgotPasswordTitle;

  /// No description provided for @authPasswordsDoNotMatch.
  ///
  /// In ru, this message translates to:
  /// **'Пароли не совпадают'**
  String get authPasswordsDoNotMatch;

  /// No description provided for @authCreateAccount.
  ///
  /// In ru, this message translates to:
  /// **'Создать аккаунт'**
  String get authCreateAccount;

  /// No description provided for @authRegistrationTitle.
  ///
  /// In ru, this message translates to:
  /// **'Регистрация'**
  String get authRegistrationTitle;

  /// No description provided for @authEmailNotExist.
  ///
  /// In ru, this message translates to:
  /// **'E-mail не зарегистрирован'**
  String get authEmailNotExist;

  /// No description provided for @authInvalidPassword.
  ///
  /// In ru, this message translates to:
  /// **'Пароль неверный'**
  String get authInvalidPassword;

  /// No description provided for @authEmailExists.
  ///
  /// In ru, this message translates to:
  /// **'E-mail уже зарегистрирован'**
  String get authEmailExists;

  /// No description provided for @authPasswordLabel.
  ///
  /// In ru, this message translates to:
  /// **'Пароль'**
  String get authPasswordLabel;

  /// No description provided for @authNewPasswordLabel.
  ///
  /// In ru, this message translates to:
  /// **'Новый пароль'**
  String get authNewPasswordLabel;

  /// No description provided for @authPasswordVerifyLabel.
  ///
  /// In ru, this message translates to:
  /// **'Повторите пароль'**
  String get authPasswordVerifyLabel;

  /// No description provided for @resetPassword.
  ///
  /// In ru, this message translates to:
  /// **'Сбросить пароль'**
  String get resetPassword;

  /// No description provided for @resetPasswordTitle.
  ///
  /// In ru, this message translates to:
  /// **'Введите пароль использованный при регистрации'**
  String get resetPasswordTitle;

  /// No description provided for @resetPasswordPopUp.
  ///
  /// In ru, this message translates to:
  /// **'Сообщение с инструкциями и ссылкой для сброса пароля отправлено на вашу электронную почту'**
  String get resetPasswordPopUp;

  /// No description provided for @resetPasswordPopUpTitle.
  ///
  /// In ru, this message translates to:
  /// **'Сброс пароля'**
  String get resetPasswordPopUpTitle;

  /// No description provided for @resetPasswordPopUpButton.
  ///
  /// In ru, this message translates to:
  /// **'Понятно'**
  String get resetPasswordPopUpButton;

  /// No description provided for @incorrectEmail.
  ///
  /// In ru, this message translates to:
  /// **'Введите корректный адрес электронной почты'**
  String get incorrectEmail;

  /// No description provided for @authShortPassword.
  ///
  /// In ru, this message translates to:
  /// **'Пароль должен содержать не менее 8 символов'**
  String get authShortPassword;

  /// No description provided for @authInvalidCredentials.
  ///
  /// In ru, this message translates to:
  /// **'Неверный email или пароль.Проверьте введённые данные'**
  String get authInvalidCredentials;

  /// No description provided for @newPassword.
  ///
  /// In ru, this message translates to:
  /// **'Ввести новый пароль'**
  String get newPassword;

  /// No description provided for @uppercaseOrLowercaseLetter.
  ///
  /// In ru, this message translates to:
  /// **'Пароль должен содержать хотя бы одну заглавную и одну строчную букву'**
  String get uppercaseOrLowercaseLetter;

  /// No description provided for @specialChar.
  ///
  /// In ru, this message translates to:
  /// **'Пароль должен содержать хотя бы один специальный символ (например, !@#\$%^&*)'**
  String get specialChar;

  /// No description provided for @clientPulse.
  ///
  /// In ru, this message translates to:
  /// **'Пульс'**
  String get clientPulse;

  /// No description provided for @clientProducts.
  ///
  /// In ru, this message translates to:
  /// **'Продукты'**
  String get clientProducts;

  /// No description provided for @clientPulseFit.
  ///
  /// In ru, this message translates to:
  /// **'ПульсФит'**
  String get clientPulseFit;

  /// No description provided for @clientIndividualProgram.
  ///
  /// In ru, this message translates to:
  /// **'Индивидуальная программа'**
  String get clientIndividualProgram;

  /// No description provided for @clientTastyTrack.
  ///
  /// In ru, this message translates to:
  /// **'ТейстиТрек'**
  String get clientTastyTrack;

  /// No description provided for @clientHeartRateByDay.
  ///
  /// In ru, this message translates to:
  /// **'Пульс в течение дня'**
  String get clientHeartRateByDay;

  /// No description provided for @clientSave.
  ///
  /// In ru, this message translates to:
  /// **'Сохранить'**
  String get clientSave;

  /// No description provided for @clientEnterperiod.
  ///
  /// In ru, this message translates to:
  /// **'Выберите дату'**
  String get clientEnterperiod;

  /// No description provided for @clientIndividualMealPlan.
  ///
  /// In ru, this message translates to:
  /// **'Индивидульный план'**
  String get clientIndividualMealPlan;

  /// No description provided for @fullName.
  ///
  /// In ru, this message translates to:
  /// **'Полное имя'**
  String get fullName;

  /// No description provided for @email.
  ///
  /// In ru, this message translates to:
  /// **'E-mail'**
  String get email;

  /// No description provided for @phoneNumber.
  ///
  /// In ru, this message translates to:
  /// **'Телефон'**
  String get phoneNumber;

  /// No description provided for @dateofbirth.
  ///
  /// In ru, this message translates to:
  /// **'Дата рождения'**
  String get dateofbirth;

  /// No description provided for @aboutyou.
  ///
  /// In ru, this message translates to:
  /// **'О тебе'**
  String get aboutyou;

  /// No description provided for @cityCountry.
  ///
  /// In ru, this message translates to:
  /// **'Город, страна'**
  String get cityCountry;

  /// No description provided for @male.
  ///
  /// In ru, this message translates to:
  /// **'Мужчина'**
  String get male;

  /// No description provided for @female.
  ///
  /// In ru, this message translates to:
  /// **'Женщина'**
  String get female;

  /// No description provided for @camera.
  ///
  /// In ru, this message translates to:
  /// **'Камера'**
  String get camera;

  /// No description provided for @gallery.
  ///
  /// In ru, this message translates to:
  /// **'Галерея'**
  String get gallery;

  /// No description provided for @profile.
  ///
  /// In ru, this message translates to:
  /// **'Профиль'**
  String get profile;

  /// No description provided for @step.
  ///
  /// In ru, this message translates to:
  /// **'Шаг'**
  String get step;

  /// No description provided for @personalInfo.
  ///
  /// In ru, this message translates to:
  /// **'Персональные данные'**
  String get personalInfo;

  /// No description provided for @education.
  ///
  /// In ru, this message translates to:
  /// **'Образование'**
  String get education;

  /// No description provided for @address.
  ///
  /// In ru, this message translates to:
  /// **'Адрес'**
  String get address;

  /// No description provided for @experience.
  ///
  /// In ru, this message translates to:
  /// **'Опыт'**
  String get experience;

  /// No description provided for @achievements.
  ///
  /// In ru, this message translates to:
  /// **'Достижения'**
  String get achievements;

  /// No description provided for @seasonpass.
  ///
  /// In ru, this message translates to:
  /// **'Абонементы'**
  String get seasonpass;

  /// No description provided for @addinitionalinformation.
  ///
  /// In ru, this message translates to:
  /// **'Дополнительная информация'**
  String get addinitionalinformation;

  /// No description provided for @skills.
  ///
  /// In ru, this message translates to:
  /// **'Навыки'**
  String get skills;

  /// No description provided for @termsAndConditionsTitle.
  ///
  /// In ru, this message translates to:
  /// **'Условия'**
  String get termsAndConditionsTitle;

  /// No description provided for @termsAndConditionsBody.
  ///
  /// In ru, this message translates to:
  /// **'Пользовательские условия'**
  String get termsAndConditionsBody;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['ru'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'ru':
      return AppLocalizationsRu();
  }

  throw FlutterError(
      'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
      'an issue with the localizations generation tool. Please file an issue '
      'on GitHub with a reproducible sample app and the gen-l10n configuration '
      'that was used.');
}
