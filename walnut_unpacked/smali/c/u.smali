.class public Lc/u;
.super Lc/t;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# virtual methods
.method public f0(Lc/g0;Lc/g0;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1
    .param p1    # Lc/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "statusBarStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "navigationBarStyle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "window"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "view"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p3, v0}, Lip/f0;->E(Landroid/view/Window;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, La2/h;->u(Landroid/view/Window;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, La2/h;->D(Landroid/view/Window;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lmh/d;

    .line 44
    .line 45
    invoke-direct {p1, p4}, Lmh/d;-><init>(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 p4, 0x23

    .line 51
    .line 52
    if-lt p2, p4, :cond_0

    .line 53
    .line 54
    new-instance p2, Ly4/x1;

    .line 55
    .line 56
    const/4 p4, 0x1

    .line 57
    invoke-direct {p2, p3, p1, p4}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 p4, 0x1e

    .line 62
    .line 63
    if-lt p2, p4, :cond_1

    .line 64
    .line 65
    new-instance p2, Ly4/v1;

    .line 66
    .line 67
    const/4 p4, 0x1

    .line 68
    invoke-direct {p2, p3, p1, p4}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/16 p4, 0x1a

    .line 73
    .line 74
    if-lt p2, p4, :cond_2

    .line 75
    .line 76
    new-instance p2, Ly4/w1;

    .line 77
    .line 78
    const/4 p4, 0x0

    .line 79
    invoke-direct {p2, p3, p1, p4}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance p2, Ly4/v1;

    .line 84
    .line 85
    const/4 p4, 0x0

    .line 86
    invoke-direct {p2, p3, p1, p4}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    xor-int/lit8 p1, p5, 0x1

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ln6/w;->F(Z)V

    .line 92
    .line 93
    .line 94
    xor-int/lit8 p1, p6, 0x1

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ln6/w;->E(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
