.class public abstract Ly/d1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lkotlin/h;->e:Lkotlin/h;

    .line 2
    .line 3
    new-instance v1, Lri/u0;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lri/u0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ly/d1;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ly/c1;Ly/a1;Lx1/r;Lx1/r;Ly/e1;Le1/p;I)V
    .locals 8

    .line 1
    const v0, 0x33ae021d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p6

    .line 17
    invoke-virtual {p5, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p5, p2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {p5, p3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    invoke-virtual {p5, p4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x4000

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/16 v1, 0x2000

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v1

    .line 65
    and-int/lit16 v1, v0, 0x2493

    .line 66
    .line 67
    const/16 v2, 0x2492

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v1, v2, :cond_5

    .line 71
    .line 72
    move v1, v3

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    const/4 v1, 0x0

    .line 75
    :goto_5
    and-int/2addr v0, v3

    .line 76
    invoke-virtual {p5, v0, v1}, Le1/p;->O(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0}, Ly/c1;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1, p2, p3, p4}, Ly/a1;->g(Ljava/lang/Object;Ljava/lang/Object;Ly/x;)V

    .line 89
    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    invoke-virtual {p1, p3, p4}, Ly/a1;->h(Ljava/lang/Object;Ly/x;)V

    .line 93
    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    invoke-virtual {p5}, Le1/p;->R()V

    .line 97
    .line 98
    .line 99
    :goto_6
    invoke-virtual {p5}, Le1/p;->s()Le1/i1;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    if-eqz p5, :cond_8

    .line 104
    .line 105
    new-instance v0, Lb1/v;

    .line 106
    .line 107
    const/16 v7, 0xb

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    move-object v2, p1

    .line 111
    move-object v3, p2

    .line 112
    move-object v4, p3

    .line 113
    move-object v5, p4

    .line 114
    move v6, p6

    .line 115
    invoke-direct/range {v0 .. v7}, Lb1/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p5, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    :cond_8
    return-void
.end method

.method public static final b(Ly/c1;Ly/f1;Ljava/lang/String;Le1/p;)Ly/y0;
    .locals 3

    .line 1
    invoke-virtual {p3, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v1, Ly/y0;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Ly/y0;-><init>(Ly/c1;Ly/f1;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    check-cast v1, Ly/y0;

    .line 24
    .line 25
    invoke-virtual {p3, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p3, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    or-int/2addr p1, p2

    .line 34
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    if-ne p2, v2, :cond_3

    .line 41
    .line 42
    :cond_2
    new-instance p2, Lqg/g;

    .line 43
    .line 44
    const/16 p1, 0x14

    .line 45
    .line 46
    invoke-direct {p2, p1, p0, v1}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-static {v1, p2, p3}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ly/c1;->g()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    iget-object p0, v1, Ly/y0;->b:Le1/w0;

    .line 64
    .line 65
    check-cast p0, Le1/d2;

    .line 66
    .line 67
    invoke-virtual {p0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ly/x0;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iget-object p1, v1, Ly/y0;->c:Ly/c1;

    .line 76
    .line 77
    iget-object p2, p0, Ly/x0;->d:Ly/a1;

    .line 78
    .line 79
    iget-object p3, p0, Ly/x0;->i:Lou/l;

    .line 80
    .line 81
    invoke-virtual {p1}, Ly/c1;->f()Ly/z0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Ly/z0;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget-object v0, p0, Ly/x0;->i:Lou/l;

    .line 92
    .line 93
    invoke-virtual {p1}, Ly/c1;->f()Ly/z0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, Ly/z0;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Ly/x0;->e:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    invoke-virtual {p1}, Ly/c1;->f()Ly/z0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ly/x;

    .line 114
    .line 115
    invoke-virtual {p2, p3, v0, p0}, Ly/a1;->g(Ljava/lang/Object;Ljava/lang/Object;Ly/x;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-object v1
.end method

.method public static final c(Ljava/lang/Boolean;Le1/p;II)Ly/c1;
    .locals 4

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p3, "AnimatedVisibility"

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    new-instance v1, Ly/c1;

    .line 19
    .line 20
    new-instance v3, Lnc/c;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lnc/c;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v3, v0, p3}, Ly/c1;-><init>(Lnc/c;Ly/c1;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    check-cast v1, Ly/c1;

    .line 32
    .line 33
    and-int/lit8 p3, p2, 0x8

    .line 34
    .line 35
    or-int/lit8 p3, p3, 0x30

    .line 36
    .line 37
    and-int/lit8 p2, p2, 0xe

    .line 38
    .line 39
    or-int/2addr p2, p3

    .line 40
    invoke-virtual {v1, p0, p1, p2}, Ly/c1;->a(Ljava/lang/Boolean;Le1/p;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v2, :cond_2

    .line 48
    .line 49
    new-instance p0, Lwb/b;

    .line 50
    .line 51
    const/16 p2, 0x8

    .line 52
    .line 53
    invoke-direct {p0, p2, v1}, Lwb/b;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    invoke-static {v1, p0, p1}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method
