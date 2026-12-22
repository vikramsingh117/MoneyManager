.class public Lcom/google/android/gms/maps/MapView;
.super Landroid/widget/FrameLayout;
.source "com.google.android.gms:play-services-maps@@18.0.0"


# instance fields
.field public final p:Lbb/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v3, Lbb/h;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    if-nez v2, :cond_0

    goto/16 :goto_a

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/maps/R$styleable;->MapAttrs:[I

    invoke-virtual {v6, v2, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    new-instance v8, Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 4
    invoke-direct {v8}, Lcom/google/android/gms/maps/GoogleMapOptions;-><init>()V

    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_mapType:I

    .line 5
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, -0x1

    .line 6
    invoke-virtual {v6, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    .line 7
    iput v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->r:I

    .line 8
    :cond_1
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_zOrderOnTop:I

    .line 9
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    .line 10
    invoke-virtual {v6, v9, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->p:Ljava/lang/Boolean;

    .line 12
    :cond_2
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_useViewLifecycle:I

    .line 13
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 14
    invoke-virtual {v6, v9, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->q:Ljava/lang/Boolean;

    .line 16
    :cond_3
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_uiCompass:I

    .line 17
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 18
    invoke-virtual {v6, v9, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 19
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->u:Ljava/lang/Boolean;

    .line 20
    :cond_4
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_uiRotateGestures:I

    .line 21
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 22
    invoke-virtual {v6, v9, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 23
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->y:Ljava/lang/Boolean;

    .line 24
    :cond_5
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_uiScrollGesturesDuringRotateOrZoom:I

    .line 25
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 26
    invoke-virtual {v6, v9, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 27
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->F:Ljava/lang/Boolean;

    .line 28
    :cond_6
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_uiScrollGestures:I

    .line 29
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 30
    invoke-virtual {v6, v9, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 31
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->v:Ljava/lang/Boolean;

    .line 32
    :cond_7
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_uiTiltGestures:I

    .line 33
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 34
    invoke-virtual {v6, v9, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 35
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->x:Ljava/lang/Boolean;

    .line 36
    :cond_8
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_uiZoomGestures:I

    .line 37
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 38
    invoke-virtual {v6, v9, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 39
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->w:Ljava/lang/Boolean;

    .line 40
    :cond_9
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_uiZoomControls:I

    .line 41
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 42
    invoke-virtual {v6, v9, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 43
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->t:Ljava/lang/Boolean;

    .line 44
    :cond_a
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_liteMode:I

    .line 45
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 46
    invoke-virtual {v6, v9, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 47
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->z:Ljava/lang/Boolean;

    .line 48
    :cond_b
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_uiMapToolbar:I

    .line 49
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 50
    invoke-virtual {v6, v9, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 51
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->A:Ljava/lang/Boolean;

    .line 52
    :cond_c
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_ambientEnabled:I

    .line 53
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 54
    invoke-virtual {v6, v9, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 55
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->B:Ljava/lang/Boolean;

    .line 56
    :cond_d
    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_cameraMinZoomPreference:I

    .line 57
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    .line 58
    invoke-virtual {v6, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    .line 59
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iput-object v10, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->C:Ljava/lang/Float;

    .line 60
    :cond_e
    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_f

    sget v9, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_cameraMaxZoomPreference:I

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 61
    invoke-virtual {v6, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    .line 62
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->D:Ljava/lang/Float;

    .line 63
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v12, "attr"

    const-string v13, "backgroundColor"

    invoke-virtual {v9, v13, v12, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "mapId"

    invoke-virtual {v10, v14, v12, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    const/4 v12, 0x2

    new-array v12, v12, [I

    aput v9, v12, v11

    aput v10, v12, v5

    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v2, v12}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    .line 68
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_10

    .line 69
    invoke-virtual {v9, v11, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 70
    iput-object v10, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->G:Ljava/lang/Integer;

    .line 71
    :cond_10
    invoke-virtual {v9, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_11

    .line 72
    invoke-virtual {v9, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    .line 73
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_11

    .line 74
    iput-object v10, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->H:Ljava/lang/String;

    .line 75
    :cond_11
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v2, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    sget v10, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_latLngBoundsSouthWestLatitude:I

    .line 77
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_12

    .line 78
    invoke-virtual {v9, v10, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_0

    :cond_12
    move-object v10, v4

    :goto_0
    sget v11, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_latLngBoundsSouthWestLongitude:I

    .line 79
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_13

    .line 80
    invoke-virtual {v9, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_1

    :cond_13
    move-object v11, v4

    :goto_1
    sget v13, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_latLngBoundsNorthEastLatitude:I

    .line 81
    invoke-virtual {v9, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_14

    .line 82
    invoke-virtual {v9, v13, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto :goto_2

    :cond_14
    move-object v13, v4

    :goto_2
    sget v14, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_latLngBoundsNorthEastLongitude:I

    .line 83
    invoke-virtual {v9, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_15

    .line 84
    invoke-virtual {v9, v14, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    goto :goto_3

    :cond_15
    move-object v14, v4

    .line 85
    :goto_3
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v10, :cond_17

    if-eqz v11, :cond_17

    if-eqz v13, :cond_17

    if-nez v14, :cond_16

    goto :goto_4

    .line 86
    :cond_16
    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move-object/from16 v16, v6

    float-to-double v5, v11

    invoke-direct {v4, v9, v10, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v5, Lcom/google/android/gms/maps/model/LatLng;

    .line 87
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v9, v6

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v13, v6

    invoke-direct {v5, v9, v10, v13, v14}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 88
    new-instance v6, Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-direct {v6, v4, v5}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    move-object v4, v6

    goto :goto_5

    :cond_17
    :goto_4
    move-object/from16 v16, v6

    .line 89
    :goto_5
    iput-object v4, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->E:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v4, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_cameraTargetLat:I

    .line 91
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 92
    invoke-virtual {v2, v4, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    goto :goto_6

    :cond_18
    const/4 v4, 0x0

    :goto_6
    sget v5, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_cameraTargetLng:I

    .line 93
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 94
    invoke-virtual {v2, v5, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    goto :goto_7

    :cond_19
    const/4 v5, 0x0

    .line 95
    :goto_7
    new-instance v6, Lcom/google/android/gms/maps/model/LatLng;

    float-to-double v9, v4

    float-to-double v4, v5

    invoke-direct {v6, v9, v10, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 96
    sget v4, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_cameraZoom:I

    .line 97
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 98
    invoke-virtual {v2, v4, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    goto :goto_8

    :cond_1a
    const/4 v4, 0x0

    :goto_8
    sget v5, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_cameraBearing:I

    .line 99
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    .line 100
    invoke-virtual {v2, v5, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    goto :goto_9

    :cond_1b
    const/4 v5, 0x0

    :goto_9
    sget v7, Lcom/google/android/gms/maps/R$styleable;->MapAttrs_cameraTilt:I

    .line 101
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_1c

    .line 102
    invoke-virtual {v2, v7, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    .line 103
    :cond_1c
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    new-instance v2, Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-direct {v2, v6, v4, v12, v5}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 105
    iput-object v2, v8, Lcom/google/android/gms/maps/GoogleMapOptions;->s:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 106
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/TypedArray;->recycle()V

    move-object v4, v8

    .line 107
    :cond_1d
    :goto_a
    invoke-direct {v3, v0, v1, v4}, Lbb/h;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    iput-object v3, v0, Lcom/google/android/gms/maps/MapView;->p:Lbb/h;

    const/4 v1, 0x1

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lbb/c;)V
    .locals 2

    const-string v0, "getMapAsync() must be called on the main thread"

    .line 1
    invoke-static {v0}, Lz9/k;->e(Ljava/lang/String;)V

    const-string v0, "callback must not be null."

    .line 2
    invoke-static {p1, v0}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/maps/MapView;->p:Lbb/h;

    .line 3
    iget-object v1, v0, Lga/a;->a:Lbb/g;

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    iget-object v0, v1, Lbb/g;->b:Lcb/c;

    new-instance v1, Lbb/f;

    .line 5
    invoke-direct {v1, p1}, Lbb/f;-><init>(Lbb/c;)V

    invoke-interface {v0, v1}, Lcb/c;->E0(Lcb/k;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    .line 7
    :cond_0
    iget-object v0, v0, Lbb/h;->i:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/maps/MapView;->p:Lbb/h;

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v2, Lga/d;

    invoke-direct {v2, v1, p1}, Lga/d;-><init>(Lga/a;Landroid/os/Bundle;)V

    invoke-virtual {v1, p1, v2}, Lga/a;->c(Landroid/os/Bundle;Lga/g;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/maps/MapView;->p:Lbb/h;

    .line 7
    iget-object p1, p1, Lga/a;->a:Lbb/g;

    if-nez p1, :cond_0

    .line 8
    invoke-static {p0}, Lga/a;->a(Landroid/widget/FrameLayout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 10
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/maps/MapView;->p:Lbb/h;

    .line 2
    iget-object v1, v0, Lga/a;->a:Lbb/g;

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    iget-object v0, v1, Lbb/g;->b:Lcb/c;

    .line 4
    invoke-interface {v0}, Lcb/c;->k()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v1, v0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :cond_0
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lga/a;->b(I)V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/maps/MapView;->p:Lbb/h;

    .line 2
    iget-object v1, v0, Lga/a;->a:Lbb/g;

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    iget-object v0, v1, Lbb/g;->b:Lcb/c;

    .line 4
    invoke-interface {v0}, Lcb/c;->n0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v1, v0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :cond_0
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Lga/a;->b(I)V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/maps/MapView;->p:Lbb/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lga/f;

    invoke-direct {v1, v0}, Lga/f;-><init>(Lga/a;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lga/a;->c(Landroid/os/Bundle;Lga/g;)V

    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/maps/MapView;->p:Lbb/h;

    .line 2
    iget-object v1, v0, Lga/a;->a:Lbb/g;

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 4
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-static {p1, v0}, Lu5/e;->M(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v1, v1, Lbb/g;->b:Lcb/c;

    .line 6
    invoke-interface {v1, v0}, Lcb/c;->t0(Landroid/os/Bundle;)V

    .line 7
    invoke-static {v0, p1}, Lu5/e;->M(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    .line 9
    :cond_0
    iget-object v0, v0, Lga/a;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method
