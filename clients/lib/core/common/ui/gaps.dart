import 'package:clients/core/common/ui/sizes.dart';
import 'package:gap/gap.dart';

class Gaps {
  // Custom size(px)
  static Gap custom({required double size}) => Gap(size);

  /// Size: 1px
  static const Gap line = Gap(1);

  /// Size: 4px
  static const Gap size1x = Gap(Sizes.size1x);

  /// Size: 8px
  static const Gap size2x = Gap(Sizes.size2x);

  /// Size: 12px
  static const Gap size3x = Gap(Sizes.size3x);

  /// Size: 16px
  static const Gap size4x = Gap(Sizes.size4x);

  /// Size: 20px
  static const Gap size5x = Gap(Sizes.size5x);

  /// Size: 24px
  static const Gap size6x = Gap(Sizes.size6x);

  /// Size: 32px
  static const Gap size8x = Gap(Sizes.size8x);

  /// Size: 48px
  static const Gap size12x = Gap(Sizes.size12x);

  /// Size: 56px
  static const Gap size14x = Gap(Sizes.size14x);

  /// Size: 64px
  static const Gap size16x = Gap(Sizes.size16x);

  /// Size: 72px
  static const Gap size18x = Gap(Sizes.size18x);
}
