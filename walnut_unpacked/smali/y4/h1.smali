.class public abstract Ly4/h1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ly4/u1;

.field public b:[Ln4/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ly4/u1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly4/u1;-><init>(Ly4/u1;)V

    invoke-direct {p0, v0}, Ly4/h1;-><init>(Ly4/u1;)V

    return-void
.end method

.method public constructor <init>(Ly4/u1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ly4/h1;->a:Ly4/u1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly4/h1;->b:[Ln4/e;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget-object v3, p0, Ly4/h1;->a:Ly4/u1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iget-object v4, v3, Ly4/u1;->a:Ly4/r1;

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ly4/r1;->g(I)Ln4/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v3, Ly4/u1;->a:Ly4/r1;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ly4/r1;->g(I)Ln4/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-static {v1, v0}, Ln4/e;->a(Ln4/e;Ln4/e;)Ln4/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ly4/h1;->g(Ln4/e;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ly4/h1;->b:[Ln4/e;

    .line 38
    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-static {v1}, Ll4/d;->v(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ly4/h1;->f(Ln4/e;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Ly4/h1;->b:[Ln4/e;

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    invoke-static {v1}, Ll4/d;->v(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ly4/h1;->d(Ln4/e;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Ly4/h1;->b:[Ln4/e;

    .line 68
    .line 69
    const/16 v1, 0x40

    .line 70
    .line 71
    invoke-static {v1}, Ll4/d;->v(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ly4/h1;->h(Ln4/e;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public abstract b()Ly4/u1;
.end method

.method public c(ILn4/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/h1;->b:[Ln4/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    new-array v0, v0, [Ln4/e;

    .line 8
    .line 9
    iput-object v0, p0, Ly4/h1;->b:[Ln4/e;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    const/16 v1, 0x200

    .line 13
    .line 14
    if-gt v0, v1, :cond_2

    .line 15
    .line 16
    and-int v1, p1, v0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v1, p0, Ly4/h1;->b:[Ln4/e;

    .line 22
    .line 23
    invoke-static {v0}, Ll4/d;->v(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    aput-object p2, v1, v2

    .line 28
    .line 29
    :goto_1
    shl-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public d(Ln4/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e(Ln4/e;)V
.end method

.method public f(Ln4/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract g(Ln4/e;)V
.end method

.method public h(Ln4/e;)V
    .locals 0

    .line 1
    return-void
.end method
