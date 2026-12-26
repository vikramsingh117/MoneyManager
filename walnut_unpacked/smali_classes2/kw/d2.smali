.class public final Lkw/d2;
.super Lo7/s;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic g:I

.field public final synthetic h:La3/y;


# direct methods
.method public synthetic constructor <init>(La3/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkw/d2;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lkw/d2;->h:La3/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
    .locals 1

    .line 1
    iget v0, p0, Lkw/d2;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkw/d2;->h:La3/y;

    .line 7
    .line 8
    iget-object v0, v0, La3/y;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkw/i1;

    .line 17
    .line 18
    check-cast v0, Lkw/r;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkw/r;->c()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->getCrashMonitoring()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lkw/d2;->h:La3/y;

    .line 30
    .line 31
    iget-object v0, v0, La3/y;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lkw/i1;

    .line 40
    .line 41
    check-cast v0, Lkw/r;

    .line 42
    .line 43
    invoke-virtual {v0}, Lkw/r;->c()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->getBiometric()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    iget-object v0, p0, Lkw/d2;->h:La3/y;

    .line 53
    .line 54
    iget-object v0, v0, La3/y;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lkw/i1;

    .line 63
    .line 64
    check-cast v0, Lkw/r;

    .line 65
    .line 66
    invoke-virtual {v0}, Lkw/r;->c()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->getAnalytics()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lkw/d2;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-class v0, Lio/sentry/android/core/t0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_4

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :catch_1
    move-exception v0

    .line 18
    goto :goto_2

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :goto_3
    const/4 v0, 0x0

    .line 31
    :goto_4
    return v0

    .line 32
    :pswitch_0
    :try_start_1
    const-class v0, Lr/r;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_9

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    goto :goto_5

    .line 41
    :catch_2
    move-exception v0

    .line 42
    goto :goto_6

    .line 43
    :catch_3
    move-exception v0

    .line 44
    goto :goto_7

    .line 45
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    goto :goto_8

    .line 49
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    goto :goto_8

    .line 53
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :goto_8
    const/4 v0, 0x0

    .line 57
    :goto_9
    return v0

    .line 58
    :pswitch_1
    :try_start_2
    const-class v0, Lg9/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_e

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    goto :goto_a

    .line 67
    :catch_4
    move-exception v0

    .line 68
    goto :goto_b

    .line 69
    :catch_5
    move-exception v0

    .line 70
    goto :goto_c

    .line 71
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    goto :goto_d

    .line 75
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    goto :goto_d

    .line 79
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    :goto_d
    const/4 v0, 0x0

    .line 83
    :goto_e
    return v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
