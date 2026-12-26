class Uniqlo {
  String imgLabel;
  String imageUrl;

  Uniqlo(
    this.imgLabel,
    this.imageUrl,
  );

  static List<Uniqlo> samples = [
    // 5 รายการเดิม
    Uniqlo('AIRism Cotton Oversized T-Shirt', 'assets/images/airism_cotton_tshirt.jpg'),
    Uniqlo('Ultra Light Down Jacket', 'assets/images/ultra_light_down_jacket.jpg'),
    Uniqlo('HEATTECH Crew Neck Long Sleeve T-Shirt', 'assets/images/heattech_crew_neck.jpg'),
    Uniqlo('Pleated Wide Pants', 'assets/images/wide_fit_pleated_pants.jpg'),
    Uniqlo('Flannel Checked Long Sleeve Shirt', 'assets/images/flannel_checked_shirt.jpg'),

    // 15 รายการใหม่
    Uniqlo('Oxford Long Sleeve Shirt', 'assets/images/oxford_long_sleeve_shirt.jpg'),
    Uniqlo('Linen Blend Long Sleeve Shirt', 'assets/images/linen_blend_shirt.jpg'),
    Uniqlo('Supima Cotton Crew Neck T-Shirt', 'assets/images/supima_cotton_tshirt.jpg'),
    Uniqlo('DRY Pique Short Sleeve Polo Shirt', 'assets/images/dry_pique_polo_shirt.jpg'),
    Uniqlo('Sweat Pullover Hoodie', 'assets/images/sweat_pullover_hoodie.jpg'),
    Uniqlo('BLOCKTECH Parka', 'assets/images/blocktech_parka.jpg'),
    Uniqlo('Fluffy Yarn Fleece Full-Zip Jacket', 'assets/images/fleece_full_zip_jacket.jpg'),
    Uniqlo('UV Protection Crew Neck Cardigan', 'assets/images/uv_protection_cardigan.jpg'),
    Uniqlo('Denim Work Jacket', 'assets/images/denim_work_jacket.jpg'),
    Uniqlo('Smart Ankle Pants', 'assets/images/smart_ankle_pants.jpg'),
    Uniqlo('Wide Fit Cargo Pants', 'assets/images/cargo_wide_pants.jpg'),
    Uniqlo('Stretch Selvedge Slim Fit Jeans', 'assets/images/selvedge_slim_jeans.jpg'),
    Uniqlo('Chino Shorts', 'assets/images/chino_shorts.jpg'),
    Uniqlo('Round Mini Shoulder Bag', 'assets/images/round_mini_shoulder_bag.jpg'),
    Uniqlo('UV Protection Twill Cap', 'assets/images/uv_protection_cap.jpg'),
  ];
}
