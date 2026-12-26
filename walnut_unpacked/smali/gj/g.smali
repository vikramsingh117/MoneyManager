.class public final synthetic Lgj/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lgj/i;


# direct methods
.method public synthetic constructor <init>(Lgj/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgj/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lgj/g;->e:Lgj/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lgj/g;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgj/g;->e:Lgj/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgj/i;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Lgj/g;->e:Lgj/i;

    .line 13
    .line 14
    iget-object v0, p1, Lgj/i;->e:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "Prefs-LastAppUpdateRequestedDate"

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lgj/i;->i:Lto/d;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v1, p1, Lto/d;->a:Lto/i;

    .line 32
    .line 33
    iget-object p1, p1, Lto/d;->c:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v6, v1, Lto/i;->a:Luo/m;

    .line 40
    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    sget-object p1, Lto/i;->e:Lcr/a;

    .line 44
    .line 45
    const/16 v0, -0x9

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    const-string v3, "PlayCore"

    .line 60
    .line 61
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    iget-object p1, p1, Lcr/a;->a:Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "onError(%d)"

    .line 70
    .line 71
    invoke-static {p1, v2, v1}, Lcr/a;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance p1, Lcom/google/android/play/core/install/InstallException;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lfn/i;->d(Ljava/lang/Exception;)Lfn/n;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object p1, Lto/i;->e:Lcr/a;

    .line 88
    .line 89
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, "completeUpdate(%s)"

    .line 94
    .line 95
    invoke-virtual {p1, v2, v0}, Lcr/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lfn/g;

    .line 99
    .line 100
    invoke-direct {v2}, Lfn/g;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lto/e;

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    move-object v3, v2

    .line 107
    invoke-direct/range {v0 .. v5}, Lto/e;-><init>(Ljava/lang/Object;Lfn/g;Lfn/g;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lto/e;

    .line 111
    .line 112
    const/4 v10, 0x2

    .line 113
    move-object v8, v2

    .line 114
    move-object v9, v0

    .line 115
    move-object v7, v2

    .line 116
    invoke-direct/range {v5 .. v10}, Lto/e;-><init>(Ljava/lang/Object;Lfn/g;Lfn/g;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Luo/m;->a()Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void

    .line 127
    :cond_2
    const-string p1, "appUpdateManager"

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    throw p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
