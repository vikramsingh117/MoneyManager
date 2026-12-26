.class public final synthetic Lqs/e1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnv/e;


# static fields
.field public static final a:Lqs/e1;

.field private static final descriptor:Llv/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqs/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs/e1;->a:Lqs/e1;

    .line 7
    .line 8
    new-instance v1, Lnv/m;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.Time"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lnv/m;-><init>(Ljava/lang/String;Lnv/e;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ms"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lnv/m;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "us"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lnv/m;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "seconds"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lnv/m;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lqs/e1;->descriptor:Llv/d;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lkw/c1;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqs/e1;->descriptor:Llv/d;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lkw/c1;->c(Llv/d;)Lkw/c1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    move v6, v2

    .line 17
    move-wide v7, v3

    .line 18
    move-wide v9, v7

    .line 19
    move-wide v11, v9

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lkw/c1;->g(Llv/d;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v4, v5, :cond_3

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    if-eq v4, v1, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0, v5}, Lkw/c1;->k(Llv/d;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    or-int/lit8 v6, v6, 0x4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 45
    .line 46
    invoke-direct {p1, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    invoke-virtual {p1, v0, v1}, Lkw/c1;->k(Llv/d;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    or-int/lit8 v6, v6, 0x2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1, v0, v2}, Lkw/c1;->k(Llv/d;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    or-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v3, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p1, v0}, Lkw/c1;->t(Llv/d;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lqs/g1;

    .line 70
    .line 71
    invoke-direct/range {v5 .. v12}, Lqs/g1;-><init>(IJJJ)V

    .line 72
    .line 73
    .line 74
    return-object v5
.end method

.method public final b()[Ljv/a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljv/a;

    .line 3
    .line 4
    sget-object v1, Lnv/i;->a:Lnv/i;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    return-object v0
.end method

.method public final c(Lc0/w0;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lqs/g1;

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
    sget-object v0, Lqs/e1;->descriptor:Llv/d;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lc0/w0;->e(Llv/d;)Lc0/w0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v1, p2, Lqs/g1;->a:J

    .line 20
    .line 21
    iget-wide v3, p2, Lqs/g1;->c:J

    .line 22
    .line 23
    iget-wide v5, p2, Lqs/g1;->b:J

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, v0, p2, v1, v2}, Lc0/w0;->j(Llv/d;IJ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lc0/w0;->u(Llv/d;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/16 v7, 0x3e8

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    int-to-long v8, v7

    .line 39
    mul-long/2addr v8, v1

    .line 40
    cmp-long p2, v5, v8

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p1, v0, p2, v5, v6}, Lc0/w0;->j(Llv/d;IJ)V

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
    int-to-long v5, v7

    .line 56
    div-long/2addr v1, v5

    .line 57
    cmp-long p2, v3, v1

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    :goto_1
    const/4 p2, 0x2

    .line 62
    invoke-virtual {p1, v0, p2, v3, v4}, Lc0/w0;->j(Llv/d;IJ)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p1, v0}, Lc0/w0;->q(Llv/d;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d()Llv/d;
    .locals 1

    .line 1
    sget-object v0, Lqs/e1;->descriptor:Llv/d;

    .line 2
    .line 3
    return-object v0
.end method
