.class public final synthetic Lqs/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnv/e;


# static fields
.field public static final a:Lqs/g0;

.field private static final descriptor:Llv/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqs/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs/g0;->a:Lqs/g0;

    .line 7
    .line 8
    new-instance v1, Lnv/m;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.SessionData"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lnv/m;-><init>(Ljava/lang/String;Lnv/e;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionDetails"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lnv/m;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "backgroundTime"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lnv/m;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "processDataMap"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lnv/m;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lqs/g0;->descriptor:Llv/d;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lkw/c1;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqs/g0;->descriptor:Llv/d;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lkw/c1;->c(Llv/d;)Lkw/c1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lqs/i0;->d:[Lkotlin/Lazy;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v7, v2

    .line 18
    move v8, v3

    .line 19
    move-object v5, v4

    .line 20
    move-object v6, v5

    .line 21
    :goto_0
    if-eqz v7, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lkw/c1;->g(Llv/d;)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/4 v10, -0x1

    .line 28
    if-eq v9, v10, :cond_3

    .line 29
    .line 30
    if-eqz v9, :cond_2

    .line 31
    .line 32
    if-eq v9, v2, :cond_1

    .line 33
    .line 34
    const/4 v10, 0x2

    .line 35
    if-ne v9, v10, :cond_0

    .line 36
    .line 37
    aget-object v9, v1, v10

    .line 38
    .line 39
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Ljv/a;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v10, v9, v6}, Lkw/c1;->m(Llv/d;ILjv/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/util/Map;

    .line 50
    .line 51
    or-int/lit8 v8, v8, 0x4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 55
    .line 56
    invoke-direct {p1, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    sget-object v9, Lqs/e1;->a:Lqs/e1;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v2, v9, v5}, Lkw/c1;->m(Llv/d;ILjv/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lqs/g1;

    .line 67
    .line 68
    or-int/lit8 v8, v8, 0x2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v9, Lqs/l0;->a:Lqs/l0;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v3, v9, v4}, Lkw/c1;->n(Llv/d;ILjv/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lqs/n0;

    .line 78
    .line 79
    or-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v7, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p1, v0}, Lkw/c1;->t(Llv/d;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lqs/i0;

    .line 88
    .line 89
    invoke-direct {p1, v8, v4, v5, v6}, Lqs/i0;-><init>(ILqs/n0;Lqs/g1;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public final b()[Ljv/a;
    .locals 6

    .line 1
    sget-object v0, Lqs/i0;->d:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lqs/e1;->a:Lqs/e1;

    .line 4
    .line 5
    invoke-static {v1}, Lip/e0;->x(Ljv/a;)Ljv/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    aget-object v0, v0, v2

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljv/a;

    .line 17
    .line 18
    invoke-static {v0}, Lip/e0;->x(Ljv/a;)Ljv/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Ljv/a;

    .line 24
    .line 25
    sget-object v4, Lqs/l0;->a:Lqs/l0;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v1, v3, v4

    .line 32
    .line 33
    aput-object v0, v3, v2

    .line 34
    .line 35
    return-object v3
.end method

.method public final c(Lc0/w0;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lqs/i0;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lqs/g0;->descriptor:Llv/d;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lc0/w0;->e(Llv/d;)Lc0/w0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lqs/i0;->d:[Lkotlin/Lazy;

    .line 20
    .line 21
    sget-object v2, Lqs/l0;->a:Lqs/l0;

    .line 22
    .line 23
    iget-object v3, p2, Lqs/i0;->a:Lqs/n0;

    .line 24
    .line 25
    iget-object v4, p2, Lqs/i0;->c:Ljava/util/Map;

    .line 26
    .line 27
    iget-object p2, p2, Lqs/i0;->b:Lqs/g1;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {p1, v0, v5, v2, v3}, Lc0/w0;->m(Llv/d;ILjv/a;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lc0/w0;->u(Llv/d;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    :goto_0
    sget-object v2, Lqs/e1;->a:Lqs/e1;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {p1, v0, v3, v2, p2}, Lc0/w0;->l(Llv/d;ILjv/a;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1, v0}, Lc0/w0;->u(Llv/d;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz v4, :cond_3

    .line 56
    .line 57
    :goto_1
    const/4 p2, 0x2

    .line 58
    aget-object v1, v1, p2

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljv/a;

    .line 65
    .line 66
    invoke-virtual {p1, v0, p2, v1, v4}, Lc0/w0;->l(Llv/d;ILjv/a;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1, v0}, Lc0/w0;->q(Llv/d;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final d()Llv/d;
    .locals 1

    .line 1
    sget-object v0, Lqs/g0;->descriptor:Llv/d;

    .line 2
    .line 3
    return-object v0
.end method
