.class public final Lcom/clevertap/android/sdk/b$a;
.super Ljava/lang/Object;
.source "DeviceInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clevertap/android/sdk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:D

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:D

.field public p:Ljava/lang/String;

.field public final synthetic q:Lcom/clevertap/android/sdk/b;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/b;)V
    .locals 11

    const-string v0, "phone"

    .line 1
    iput-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 4
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 6
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/b$a;->n:Ljava/lang/String;

    const-string p1, "Android"

    .line 8
    iput-object p1, p0, Lcom/clevertap/android/sdk/b$a;->k:Ljava/lang/String;

    .line 9
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/clevertap/android/sdk/b$a;->l:Ljava/lang/String;

    .line 11
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lcom/clevertap/android/sdk/b$a;->g:Ljava/lang/String;

    .line 13
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, ""

    .line 14
    invoke-virtual {v3, p1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/clevertap/android/sdk/b$a;->h:Ljava/lang/String;

    .line 16
    :try_start_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 17
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    :catch_1
    :cond_0
    iput-object v1, p0, Lcom/clevertap/android/sdk/b$a;->c:Ljava/lang/String;

    .line 21
    :try_start_2
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 22
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 24
    iget-object v1, v1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 26
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    const/4 p1, 0x0

    .line 27
    :goto_1
    iput p1, p0, Lcom/clevertap/android/sdk/b$a;->b:I

    .line 28
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 29
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 30
    invoke-static {p1}, Lx3/e0;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/clevertap/android/sdk/b$a;->i:Ljava/lang/String;

    .line 32
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 33
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "android.hardware.bluetooth_le"

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "ble"

    goto :goto_2

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 36
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "android.hardware.bluetooth"

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "classic"

    goto :goto_2

    :cond_2
    const-string p1, "none"

    .line 38
    :goto_2
    iput-object p1, p0, Lcom/clevertap/android/sdk/b$a;->a:Ljava/lang/String;

    .line 39
    :try_start_3
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 40
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_3

    .line 42
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    :cond_3
    move-object p1, v4

    .line 43
    :goto_3
    iput-object p1, p0, Lcom/clevertap/android/sdk/b$a;->d:Ljava/lang/String;

    const p1, 0x9dd0

    .line 44
    iput p1, p0, Lcom/clevertap/android/sdk/b$a;->m:I

    .line 45
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 46
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    const-string v0, "window"

    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    const-wide/16 v7, 0x0

    const/16 v1, 0x1e

    if-nez p1, :cond_4

    move-wide v9, v7

    goto :goto_5

    .line 48
    :cond_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_5

    .line 49
    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    .line 50
    iget-object v3, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 51
    iget-object v3, v3, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 52
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    .line 53
    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v9

    .line 54
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v9

    .line 55
    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v10, v9, Landroid/graphics/Insets;->top:I

    sub-int/2addr p1, v10

    iget v9, v9, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p1, v9

    .line 56
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v3, v3

    goto :goto_4

    .line 57
    :cond_5
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 58
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 59
    iget p1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 60
    iget v3, v3, Landroid/util/DisplayMetrics;->ydpi:F

    :goto_4
    int-to-float p1, p1

    div-float/2addr p1, v3

    float-to-double v9, p1

    mul-double v9, v9, v5

    .line 61
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v9, v5

    .line 62
    :goto_5
    iput-wide v9, p0, Lcom/clevertap/android/sdk/b$a;->f:D

    .line 63
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 64
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-nez p1, :cond_6

    goto :goto_6

    .line 66
    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_7

    .line 67
    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    .line 69
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v3

    .line 70
    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    iget p1, v3, Landroid/graphics/Insets;->top:I

    goto :goto_6

    .line 71
    :cond_7
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 72
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 73
    :goto_6
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 74
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-nez p1, :cond_8

    goto :goto_8

    .line 76
    :cond_8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_9

    .line 77
    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    .line 78
    iget-object v3, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 79
    iget-object v3, v3, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    .line 81
    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v7

    .line 82
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v7

    .line 83
    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v8, v7, Landroid/graphics/Insets;->right:I

    sub-int/2addr p1, v8

    iget v7, v7, Landroid/graphics/Insets;->left:I

    sub-int/2addr p1, v7

    .line 84
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v3, v3

    goto :goto_7

    .line 85
    :cond_9
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 86
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 87
    iget p1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 88
    iget v3, v3, Landroid/util/DisplayMetrics;->xdpi:F

    :goto_7
    int-to-float p1, p1

    div-float/2addr p1, v3

    float-to-double v7, p1

    mul-double v7, v7, v5

    .line 89
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v7, v5

    .line 90
    :goto_8
    iput-wide v7, p0, Lcom/clevertap/android/sdk/b$a;->o:D

    .line 91
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 92
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 93
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-nez p1, :cond_a

    goto :goto_9

    .line 94
    :cond_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_b

    .line 95
    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    .line 97
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v3

    .line 98
    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    iget p1, v3, Landroid/graphics/Insets;->right:I

    goto :goto_9

    .line 99
    :cond_b
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 100
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 101
    :goto_9
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 102
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 103
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-nez p1, :cond_c

    goto :goto_a

    .line 104
    :cond_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_d

    .line 105
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 106
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 108
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    goto :goto_a

    .line 109
    :cond_d
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 110
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 111
    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 112
    :goto_a
    iput v2, p0, Lcom/clevertap/android/sdk/b$a;->e:I

    .line 113
    :try_start_4
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 114
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 115
    new-instance v0, Lt/v;

    invoke-direct {v0, p1}, Lt/v;-><init>(Landroid/content/Context;)V

    .line 116
    invoke-virtual {v0}, Lt/v;->a()Z

    move-result p1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_b

    :catch_3
    move-exception p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x1

    .line 118
    :goto_b
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/b$a;->j:Z

    .line 119
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_13

    .line 120
    iget-object p1, p0, Lcom/clevertap/android/sdk/b$a;->q:Lcom/clevertap/android/sdk/b;

    .line 121
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    const-string v0, "usagestats"

    .line 122
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/usage/UsageStatsManager;

    .line 123
    invoke-virtual {p1}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result p1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_12

    const/16 v0, 0x14

    if-eq p1, v0, :cond_11

    if-eq p1, v1, :cond_10

    const/16 v0, 0x28

    if-eq p1, v0, :cond_f

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_e

    goto :goto_c

    :cond_e
    const-string v4, "restricted"

    goto :goto_c

    :cond_f
    const-string v4, "rare"

    goto :goto_c

    :cond_10
    const-string v4, "frequent"

    goto :goto_c

    :cond_11
    const-string v4, "working_set"

    goto :goto_c

    :cond_12
    const-string v4, "active"

    .line 124
    :goto_c
    iput-object v4, p0, Lcom/clevertap/android/sdk/b$a;->p:Ljava/lang/String;

    :cond_13
    return-void
.end method
