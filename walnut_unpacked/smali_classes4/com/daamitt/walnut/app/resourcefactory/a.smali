.class public final Lcom/daamitt/walnut/app/resourcefactory/a;
.super Ljava/lang/Object;
.source "AccountResourceFactory.java"


# direct methods
.method public static a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 41

    move/from16 v0, p1

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 4
    new-instance v4, Landroid/graphics/ColorMatrix;

    invoke-direct {v4}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v5, 0x0

    int-to-float v6, v5

    const/high16 v7, 0x43340000    # 180.0f

    .line 5
    invoke-static {v6, v7}, Lcg/b;->b(FF)F

    move-result v8

    div-float/2addr v8, v7

    const v7, 0x40490fdb    # (float)Math.PI

    mul-float v8, v8, v7

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/16 v16, 0x4

    const/16 v17, 0x3

    const/16 v18, 0x2

    const/16 v19, 0x1

    const/16 v2, 0x19

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v22, 0x17

    const/16 v23, 0x16

    const/16 v24, 0x15

    const/16 v25, 0x14

    const/16 v26, 0x13

    const/16 v27, 0x12

    const/16 v28, 0x11

    const/16 v29, 0x10

    const/16 v30, 0xf

    const/16 v31, 0xd

    const/16 v32, 0xe

    const/high16 v33, 0x3f800000    # 1.0f

    cmpl-float v34, v8, v20

    if-nez v34, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v34, v4

    float-to-double v3, v8

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    .line 7
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e5a1cac    # 0.213f

    const v8, 0x3f370a3d    # 0.715f

    const v35, 0x3d9374bc    # 0.072f

    new-array v9, v2, [F

    const v36, 0x3f4978d5    # 0.787f

    mul-float v36, v36, v7

    add-float v36, v36, v4

    const v37, -0x41a5e354    # -0.213f

    mul-float v38, v3, v37

    add-float v38, v38, v36

    aput v38, v9, v5

    const v36, -0x40c8f5c3    # -0.715f

    mul-float v38, v7, v36

    add-float v38, v38, v8

    mul-float v36, v36, v3

    add-float v36, v36, v38

    aput v36, v9, v19

    const v36, -0x426c8b44    # -0.072f

    mul-float v36, v36, v7

    add-float v36, v36, v35

    const v39, 0x3f6d9168    # 0.928f

    mul-float v40, v3, v39

    add-float v40, v40, v36

    aput v40, v9, v18

    aput v20, v9, v17

    aput v20, v9, v16

    mul-float v37, v37, v7

    add-float v37, v37, v4

    const v4, 0x3e126e98    # 0.143f

    mul-float v4, v4, v3

    add-float v4, v4, v37

    aput v4, v9, v15

    const v4, 0x3e91eb86    # 0.28500003f

    mul-float v4, v4, v7

    add-float/2addr v4, v8

    const v40, 0x3e0f5c29    # 0.14f

    mul-float v40, v40, v3

    add-float v40, v40, v4

    aput v40, v9, v14

    const v4, -0x416f1aa0    # -0.283f

    mul-float v4, v4, v3

    add-float v4, v4, v36

    aput v4, v9, v13

    aput v20, v9, v12

    aput v20, v9, v11

    const v4, -0x40b6872b    # -0.787f

    mul-float v4, v4, v3

    add-float v4, v4, v37

    aput v4, v9, v10

    mul-float v8, v8, v3

    add-float v8, v8, v38

    const/16 v4, 0xb

    aput v8, v9, v4

    mul-float v7, v7, v39

    add-float v7, v7, v35

    mul-float v3, v3, v35

    add-float/2addr v3, v7

    const/16 v4, 0xc

    aput v3, v9, v4

    aput v20, v9, v31

    aput v20, v9, v32

    aput v20, v9, v30

    aput v20, v9, v29

    aput v20, v9, v28

    aput v33, v9, v27

    aput v20, v9, v26

    aput v20, v9, v25

    aput v20, v9, v24

    aput v20, v9, v23

    aput v20, v9, v22

    aput v33, v9, v21

    .line 8
    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3, v9}, Landroid/graphics/ColorMatrix;-><init>([F)V

    move-object/from16 v4, v34

    invoke-virtual {v4, v3}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    :goto_0
    const/16 v3, -0x23

    int-to-float v3, v3

    const/high16 v7, 0x42c80000    # 100.0f

    .line 9
    invoke-static {v3, v7}, Lcg/b;->b(FF)F

    move-result v3

    float-to-int v3, v3

    if-nez v3, :cond_1

    :goto_1
    const/16 v3, 0x23

    goto :goto_3

    :cond_1
    const/high16 v8, 0x42fe0000    # 127.0f

    if-gez v3, :cond_2

    int-to-float v3, v3

    div-float/2addr v3, v7

    goto :goto_2

    .line 10
    :cond_2
    sget-object v9, Lcg/b;->r:[D

    aget-wide v10, v9, v3

    double-to-float v3, v10

    :goto_2
    mul-float v3, v3, v8

    add-float/2addr v3, v8

    new-array v9, v2, [F

    div-float v10, v3, v8

    aput v10, v9, v5

    aput v20, v9, v19

    aput v20, v9, v18

    aput v20, v9, v17

    const/high16 v11, 0x3f000000    # 0.5f

    sub-float/2addr v8, v3

    mul-float v8, v8, v11

    aput v8, v9, v16

    aput v20, v9, v15

    aput v10, v9, v14

    aput v20, v9, v13

    aput v20, v9, v12

    const/16 v3, 0x9

    aput v8, v9, v3

    const/16 v3, 0xa

    aput v20, v9, v3

    const/16 v3, 0xb

    aput v20, v9, v3

    const/16 v3, 0xc

    aput v10, v9, v3

    aput v20, v9, v31

    aput v8, v9, v32

    aput v20, v9, v30

    aput v20, v9, v29

    aput v20, v9, v28

    aput v33, v9, v27

    aput v20, v9, v26

    aput v20, v9, v25

    aput v20, v9, v24

    aput v20, v9, v23

    aput v20, v9, v22

    aput v33, v9, v21

    .line 11
    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3, v9}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v4, v3}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    goto :goto_1

    :goto_3
    int-to-float v3, v3

    .line 12
    invoke-static {v3, v7}, Lcg/b;->b(FF)F

    move-result v3

    cmpl-float v8, v3, v20

    if-nez v8, :cond_3

    goto :goto_4

    :cond_3
    new-array v8, v2, [F

    aput v33, v8, v5

    aput v20, v8, v19

    aput v20, v8, v18

    aput v20, v8, v17

    aput v3, v8, v16

    aput v20, v8, v15

    aput v33, v8, v14

    aput v20, v8, v13

    aput v20, v8, v12

    const/16 v9, 0x9

    aput v3, v8, v9

    const/16 v9, 0xa

    aput v20, v8, v9

    const/16 v9, 0xb

    aput v20, v8, v9

    const/16 v9, 0xc

    aput v33, v8, v9

    aput v20, v8, v31

    aput v3, v8, v32

    aput v20, v8, v30

    aput v20, v8, v29

    aput v20, v8, v28

    aput v33, v8, v27

    aput v20, v8, v26

    aput v20, v8, v25

    aput v20, v8, v24

    aput v20, v8, v23

    aput v20, v8, v22

    aput v33, v8, v21

    .line 13
    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3, v8}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v4, v3}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 14
    :goto_4
    invoke-static {v6, v7}, Lcg/b;->b(FF)F

    move-result v3

    cmpl-float v6, v3, v20

    if-nez v6, :cond_4

    goto :goto_5

    :cond_4
    if-lez v6, :cond_5

    const/high16 v6, 0x40400000    # 3.0f

    mul-float v3, v3, v6

    :cond_5
    div-float/2addr v3, v7

    add-float v3, v3, v33

    const v6, 0x3e9e00d2    # 0.3086f

    const v7, 0x3f1c01a3    # 0.6094f

    const v8, 0x3da7ef9e    # 0.082f

    new-array v2, v2, [F

    sub-float v9, v33, v3

    mul-float v6, v6, v9

    add-float v10, v6, v3

    aput v10, v2, v5

    mul-float v7, v7, v9

    aput v7, v2, v19

    mul-float v9, v9, v8

    aput v9, v2, v18

    aput v20, v2, v17

    aput v20, v2, v16

    aput v6, v2, v15

    add-float v5, v7, v3

    aput v5, v2, v14

    aput v9, v2, v13

    aput v20, v2, v12

    const/16 v5, 0x9

    aput v20, v2, v5

    const/16 v5, 0xa

    aput v6, v2, v5

    const/16 v5, 0xb

    aput v7, v2, v5

    add-float/2addr v9, v3

    const/16 v3, 0xc

    aput v9, v2, v3

    aput v20, v2, v31

    aput v20, v2, v32

    aput v20, v2, v30

    aput v20, v2, v29

    aput v20, v2, v28

    aput v33, v2, v27

    aput v20, v2, v26

    aput v20, v2, v25

    aput v20, v2, v24

    aput v20, v2, v23

    aput v20, v2, v22

    aput v33, v2, v21

    .line 15
    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3, v2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v4, v3}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 16
    :goto_5
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v0

    .line 18
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/Account;->getResourceId(Lcom/daamitt/walnut/app/components/Account;)I

    move-result p1

    sget v0, Lcom/daamitt/walnut/app/resourcefactory/R$color;->icon_reverse_tint:I

    .line 3
    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    .line 4
    invoke-static {p0, p1, v0}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Lcom/daamitt/walnut/app/components/Account;->getResourceId(Lcom/daamitt/walnut/app/components/Account;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 2
    :pswitch_0
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_card_dark:I

    goto :goto_0

    .line 3
    :pswitch_1
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_pay_later_account:I

    goto :goto_0

    .line 4
    :pswitch_2
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_income:I

    goto :goto_0

    .line 5
    :pswitch_3
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_emi_white:I

    goto :goto_0

    .line 6
    :pswitch_4
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_gas:I

    goto :goto_0

    .line 7
    :pswitch_5
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_loan_dark:I

    goto :goto_0

    .line 8
    :pswitch_6
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_insurance_dark:I

    goto :goto_0

    .line 9
    :pswitch_7
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_electricity_dark:I

    goto :goto_0

    .line 10
    :pswitch_8
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_dth_dark:I

    goto :goto_0

    .line 11
    :pswitch_9
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_expense_account_dark:I

    goto :goto_0

    .line 12
    :pswitch_a
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_bill_white:I

    goto :goto_0

    .line 13
    :pswitch_b
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_store_dark:I

    goto :goto_0

    .line 14
    :pswitch_c
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_person_dark:I

    goto :goto_0

    .line 15
    :pswitch_d
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_atm_dark:I

    goto :goto_0

    .line 16
    :pswitch_e
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_cash_dark:I

    goto :goto_0

    .line 17
    :pswitch_f
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_bill_white:I

    goto :goto_0

    .line 18
    :pswitch_10
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_bank_dark:I

    goto :goto_0

    .line 19
    :pswitch_11
    sget p1, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->ic_action_phone_dark:I

    .line 20
    :goto_0
    sget v0, Lcom/daamitt/walnut/app/resourcefactory/R$color;->icon_reverse_tint:I

    .line 21
    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    .line 22
    invoke-static {p0, p1, v0}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 23
    invoke-static {p0, p1, p2}, Lcom/daamitt/walnut/app/resources/a;->m(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
