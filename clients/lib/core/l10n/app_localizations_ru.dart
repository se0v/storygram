// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get language => 'Язык';

  @override
  String get commonBegin => 'Начать';

  @override
  String get commonNext => 'Далее';

  @override
  String get commonRegistration => 'Зарегистрироваться';

  @override
  String get commonLogin => 'Войти';

  @override
  String get commonSend => 'Отправить';

  @override
  String get commonOk => 'Ок';

  @override
  String get commonCancel => 'Отмена';

  @override
  String get commonYes => 'Да';

  @override
  String get commonNo => 'Нет';

  @override
  String get commonReload => 'Перезагрузить';

  @override
  String get commonContinue => 'Продолжить';

  @override
  String get commonCompletion => 'Завершить';

  @override
  String get commonDone => 'Готово';

  @override
  String get commonSave => 'Сохранить';

  @override
  String get commonReset => 'Сбросить';

  @override
  String get commonApply => 'Применить';

  @override
  String get commonRequestError => 'Ошибка при выполнении запроса';

  @override
  String get commonLoadDataError => 'Ошибка загрузки данных';

  @override
  String get commonTryAgain => 'Повторить попытку';

  @override
  String get commonErrorTitle => 'Ошибка';

  @override
  String get commonSomethingWrong => 'Что-то пошло не так';

  @override
  String get commonLogout => 'Выйти';

  @override
  String get commonDelete => 'Удалить';

  @override
  String get commonDisable => 'Выключить';

  @override
  String get commonAdd => 'Добавить';

  @override
  String get commonConfirm => 'Подтвердить';

  @override
  String get commonConfirmation => 'Подтверждение';

  @override
  String get commonDate => 'Дата';

  @override
  String get commonTime => 'Время';

  @override
  String get commonExit => 'Выйти';

  @override
  String get commonHoursShort => 'ч';

  @override
  String get commonMinutesShort => 'мин';

  @override
  String get commonSecondsShort => 'сек';

  @override
  String get commonExitDialogTitle => 'Выйти?';

  @override
  String get commonExitDialogComment =>
      'Ваши последние изменения не будут сохранены';

  @override
  String get commonError => 'Ошибка';

  @override
  String get commonErrorLoadEvents => 'Ошибка загрузки событий';

  @override
  String get commonUnknowError => 'Неизвестная ошибка';

  @override
  String get commonErrorLoadClients => 'Ошибка загрузки клиентов';

  @override
  String get commonNoneName => 'Без имени';

  @override
  String commonDayPlural(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дней',
      many: '$count дней',
      few: '$count дня',
      two: '$count дня',
      one: '$count день',
      zero: '$count дней',
    );
    return '$_temp0';
  }

  @override
  String commonDayShortPlural(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дн',
      many: '$count дн',
      few: '$count дн',
      two: '$count дн',
      one: '$count д',
      zero: '$count дн',
    );
    return '$_temp0';
  }

  @override
  String commonHourPlural(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count часов',
      many: '$count часов',
      few: '$count часов',
      two: '$count часа',
      one: '$count час',
      zero: '$count часов',
    );
    return '$_temp0';
  }

  @override
  String commonHourShortPlural(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ч',
      many: '$count ч',
      few: '$count ч',
      two: '$count ч',
      one: '$count ч',
      zero: '$count ч',
    );
    return '$_temp0';
  }

  @override
  String commonMinuteShortPlural(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count мин',
      many: '$count мин',
      few: '$count мин',
      two: '$count мин',
      one: '$count мин',
      zero: '$count мин',
    );
    return '$_temp0';
  }

  @override
  String commonYearPlural(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count лет',
      many: '$count лет',
      few: '$count года',
      two: '$count года',
      one: '$count год',
      zero: '$count лет',
    );
    return '$_temp0';
  }

  @override
  String commonYearShortPlural(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count л',
      many: '$count л',
      few: '$count г',
      two: '$count г',
      one: '$count г',
      zero: '$count л',
    );
    return '$_temp0';
  }

  @override
  String commonMonthPlural(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count месяцев',
      many: '$count месяцев',
      few: '$count месяца',
      two: '$count месяца',
      one: '$count месяц',
      zero: '$count месяцев',
    );
    return '$_temp0';
  }

  @override
  String commonMonthShortPlural(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countмес',
      many: '$countмес',
      few: '$countмес',
      two: '$countмес',
      one: '$countмес',
      zero: '$countмес',
    );
    return '$_temp0';
  }

  @override
  String commonWeekShortPlural(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count нед',
      many: '$count нед',
      few: '$count нед',
      two: '$count нед',
      one: '$count нед',
      zero: '$count нед',
    );
    return '$_temp0';
  }

  @override
  String get settings => 'Настройки';

  @override
  String get dimensions => 'Единицы измерения';

  @override
  String get modes => 'Тема';

  @override
  String get currency => 'Валюта';

  @override
  String get marketing => 'Маркетинг';

  @override
  String get notifications => 'оповещение';

  @override
  String get deleteaccount => 'удалить аккаунт';

  @override
  String get clientToday => 'Сегодня';

  @override
  String get clientTomorrow => 'Завтра';

  @override
  String get clientHight => 'Рост';

  @override
  String get clientWeight => 'Вес';

  @override
  String get clientYears => 'Лет';

  @override
  String get clientCalories => 'Ккал';

  @override
  String get clientHeartRate => 'Пульс';

  @override
  String get clientSteps => 'Шагов';

  @override
  String get clientMeasurements => 'Измерения';

  @override
  String get clientSeeHistory => 'Подробнее';

  @override
  String get clientSeeAll => 'Подробнее';

  @override
  String get clientTodayTrends => 'Активность сегодня';

  @override
  String get clientNextEvent => 'События';

  @override
  String get clientAddToEvent => 'Пригласить';

  @override
  String get clientNoMeasureItems => 'Нет измерений';

  @override
  String get dashbaordIncome => 'Доход';

  @override
  String get dashboardNoSalesYet => 'Вы еще ничего не продали';

  @override
  String dashboardIncomeExceeded(String percent) {
    return 'Вы превысили доход за прошлый месяц на $percent%';
  }

  @override
  String dashboardIncomeDown(String percent) {
    return 'Доход снизился на $percent% по сравнению с прошлым месяцем';
  }

  @override
  String get faq => 'FAQ';

  @override
  String get usd => 'USD';

  @override
  String get dashbaordMore => 'Больше';

  @override
  String get dashboardNoEvent => 'Нет событий';

  @override
  String get dashboardEvents => 'События';

  @override
  String get dashboardCalendar => 'Календарь';

  @override
  String get dashboardCreateEvent => 'Создать события';

  @override
  String get dashboardClients => 'Клиенты';

  @override
  String get dashboardSeeAll => 'Смотреть все';

  @override
  String get dashboardNoClients => 'Нет клиентов';

  @override
  String get dashboardNoName => 'Без имени';

  @override
  String get dashboardNoFaqItems => 'Нет разделов';

  @override
  String dashboardClientPlural(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count клиенты',
      many: '$count клиентов',
      few: '$count клиента',
      two: '$count клиента',
      one: '$count клиент',
      zero: '$count клиентов',
    );
    return '$_temp0';
  }

  @override
  String dashboardEventsPlural(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count события',
      many: '$count событий',
      few: '$count событий',
      two: '$count события',
      one: '$count событие',
      zero: '$count событий',
    );
    return '$_temp0';
  }

  @override
  String get authEmail => 'Email';

  @override
  String get validationErrorShouldBeFilled => 'Заполните поле';

  @override
  String get authForgotPasswordTitle => 'Забыли пароль?';

  @override
  String get authPasswordsDoNotMatch => 'Пароли не совпадают';

  @override
  String get authCreateAccount => 'Создать аккаунт';

  @override
  String get authRegistrationTitle => 'Регистрация';

  @override
  String get authEmailNotExist => 'E-mail не зарегистрирован';

  @override
  String get authInvalidPassword => 'Пароль неверный';

  @override
  String get authEmailExists => 'E-mail уже зарегистрирован';

  @override
  String get authPasswordLabel => 'Пароль';

  @override
  String get authNewPasswordLabel => 'Новый пароль';

  @override
  String get authPasswordVerifyLabel => 'Повторите пароль';

  @override
  String get resetPassword => 'Сбросить пароль';

  @override
  String get resetPasswordTitle =>
      'Введите пароль использованный при регистрации';

  @override
  String get resetPasswordPopUp =>
      'Сообщение с инструкциями и ссылкой для сброса пароля отправлено на вашу электронную почту';

  @override
  String get resetPasswordPopUpTitle => 'Сброс пароля';

  @override
  String get resetPasswordPopUpButton => 'Понятно';

  @override
  String get incorrectEmail => 'Введите корректный адрес электронной почты';

  @override
  String get authShortPassword => 'Пароль должен содержать не менее 8 символов';

  @override
  String get authInvalidCredentials =>
      'Неверный email или пароль.Проверьте введённые данные';

  @override
  String get newPassword => 'Ввести новый пароль';

  @override
  String get uppercaseOrLowercaseLetter =>
      'Пароль должен содержать хотя бы одну заглавную и одну строчную букву';

  @override
  String get specialChar =>
      'Пароль должен содержать хотя бы один специальный символ (например, !@#\$%^&*)';

  @override
  String get clientPulse => 'Пульс';

  @override
  String get clientProducts => 'Продукты';

  @override
  String get clientPulseFit => 'ПульсФит';

  @override
  String get clientIndividualProgram => 'Индивидуальная программа';

  @override
  String get clientTastyTrack => 'ТейстиТрек';

  @override
  String get clientHeartRateByDay => 'Пульс в течение дня';

  @override
  String get clientSave => 'Сохранить';

  @override
  String get clientEnterperiod => 'Выберите дату';

  @override
  String get clientIndividualMealPlan => 'Индивидульный план';

  @override
  String get fullName => 'Полное имя';

  @override
  String get email => 'E-mail';

  @override
  String get phoneNumber => 'Телефон';

  @override
  String get dateofbirth => 'Дата рождения';

  @override
  String get aboutyou => 'О тебе';

  @override
  String get cityCountry => 'Город, страна';

  @override
  String get male => 'Мужчина';

  @override
  String get female => 'Женщина';

  @override
  String get camera => 'Камера';

  @override
  String get gallery => 'Галерея';

  @override
  String get profile => 'Профиль';

  @override
  String get step => 'Шаг';

  @override
  String get personalInfo => 'Персональные данные';

  @override
  String get education => 'Образование';

  @override
  String get address => 'Адрес';

  @override
  String get experience => 'Опыт';

  @override
  String get achievements => 'Достижения';

  @override
  String get seasonpass => 'Абонементы';

  @override
  String get addinitionalinformation => 'Дополнительная информация';

  @override
  String get skills => 'Навыки';

  @override
  String get termsAndConditionsTitle => 'Условия';

  @override
  String get termsAndConditionsBody => 'Пользовательские условия';
}
