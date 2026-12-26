.class public final Ly4/u1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final b:Ly4/u1;


# instance fields
.field public final a:Ly4/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ly4/q1;->s:Ly4/u1;

    .line 8
    .line 9
    sput-object v0, Ly4/u1;->b:Ly4/u1;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x1e

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Ly4/o1;->r:Ly4/u1;

    .line 17
    .line 18
    sput-object v0, Ly4/u1;->b:Ly4/u1;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Ly4/r1;->b:Ly4/u1;

    .line 22
    .line 23
    sput-object v0, Ly4/u1;->b:Ly4/u1;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Ly4/q1;

    invoke-direct {v0, p0, p1}, Ly4/q1;-><init>(Ly4/u1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    return-void

    :cond_0
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Ly4/p1;

    invoke-direct {v0, p0, p1}, Ly4/p1;-><init>(Ly4/u1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    return-void

    :cond_1
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, Ly4/o1;

    invoke-direct {v0, p0, p1}, Ly4/o1;-><init>(Ly4/u1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    return-void

    :cond_2
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    .line 6
    new-instance v0, Ly4/m1;

    invoke-direct {v0, p0, p1}, Ly4/m1;-><init>(Ly4/u1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    return-void

    :cond_3
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_4

    .line 7
    new-instance v0, Ly4/k1;

    invoke-direct {v0, p0, p1}, Ly4/k1;-><init>(Ly4/u1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    return-void

    .line 8
    :cond_4
    new-instance v0, Ly4/j1;

    invoke-direct {v0, p0, p1}, Ly4/j1;-><init>(Ly4/u1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    return-void
.end method

.method public constructor <init>(Ly4/u1;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_7

    .line 10
    iget-object p1, p1, Ly4/u1;->a:Ly4/r1;

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Ly4/q1;

    if-eqz v1, :cond_0

    .line 12
    new-instance v0, Ly4/q1;

    move-object v1, p1

    check-cast v1, Ly4/q1;

    invoke-direct {v0, p0, v1}, Ly4/q1;-><init>(Ly4/u1;Ly4/q1;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    .line 13
    instance-of v1, p1, Ly4/p1;

    if-eqz v1, :cond_1

    .line 14
    new-instance v0, Ly4/p1;

    move-object v1, p1

    check-cast v1, Ly4/p1;

    invoke-direct {v0, p0, v1}, Ly4/p1;-><init>(Ly4/u1;Ly4/p1;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    .line 15
    instance-of v1, p1, Ly4/o1;

    if-eqz v1, :cond_2

    .line 16
    new-instance v0, Ly4/o1;

    move-object v1, p1

    check-cast v1, Ly4/o1;

    invoke-direct {v0, p0, v1}, Ly4/o1;-><init>(Ly4/u1;Ly4/o1;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    .line 17
    instance-of v1, p1, Ly4/m1;

    if-eqz v1, :cond_3

    .line 18
    new-instance v0, Ly4/m1;

    move-object v1, p1

    check-cast v1, Ly4/m1;

    invoke-direct {v0, p0, v1}, Ly4/m1;-><init>(Ly4/u1;Ly4/m1;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    goto :goto_0

    :cond_3
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_4

    .line 19
    instance-of v0, p1, Ly4/k1;

    if-eqz v0, :cond_4

    .line 20
    new-instance v0, Ly4/k1;

    move-object v1, p1

    check-cast v1, Ly4/k1;

    invoke-direct {v0, p0, v1}, Ly4/k1;-><init>(Ly4/u1;Ly4/k1;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    goto :goto_0

    .line 21
    :cond_4
    instance-of v0, p1, Ly4/j1;

    if-eqz v0, :cond_5

    .line 22
    new-instance v0, Ly4/j1;

    move-object v1, p1

    check-cast v1, Ly4/j1;

    invoke-direct {v0, p0, v1}, Ly4/j1;-><init>(Ly4/u1;Ly4/j1;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    goto :goto_0

    .line 23
    :cond_5
    instance-of v0, p1, Ly4/i1;

    if-eqz v0, :cond_6

    .line 24
    new-instance v0, Ly4/i1;

    move-object v1, p1

    check-cast v1, Ly4/i1;

    invoke-direct {v0, p0, v1}, Ly4/i1;-><init>(Ly4/u1;Ly4/i1;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    goto :goto_0

    .line 25
    :cond_6
    new-instance v0, Ly4/r1;

    invoke-direct {v0, p0}, Ly4/r1;-><init>(Ly4/u1;)V

    iput-object v0, p0, Ly4/u1;->a:Ly4/r1;

    .line 26
    :goto_0
    invoke-virtual {p1, p0}, Ly4/r1;->e(Ly4/u1;)V

    return-void

    .line 27
    :cond_7
    new-instance p1, Ly4/r1;

    invoke-direct {p1, p0}, Ly4/r1;-><init>(Ly4/u1;)V

    iput-object p1, p0, Ly4/u1;->a:Ly4/r1;

    return-void
.end method

.method public static e(Ln4/e;IIII)Ln4/e;
    .locals 5

    .line 1
    iget v0, p0, Ln4/e;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Ln4/e;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Ln4/e;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Ln4/e;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Ln4/e;->b(IIII)Ln4/e;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static h(Landroid/view/View;Landroid/view/WindowInsets;)Ly4/u1;
    .locals 2

    .line 1
    new-instance v0, Ly4/u1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Ly4/u1;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p0}, Ly4/e0;->a(Landroid/view/View;)Ly4/u1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v0, Ly4/u1;->a:Ly4/r1;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ly4/r1;->t(Ly4/u1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Ly4/r1;->d(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v1, p0}, Ly4/r1;->v(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/u1;->a:Ly4/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly4/r1;->l()Ln4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ln4/e;->d:I

    .line 8
    .line 9
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/u1;->a:Ly4/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly4/r1;->l()Ln4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ln4/e;->a:I

    .line 8
    .line 9
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/u1;->a:Ly4/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly4/r1;->l()Ln4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ln4/e;->c:I

    .line 8
    .line 9
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/u1;->a:Ly4/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly4/r1;->l()Ln4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ln4/e;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ly4/u1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Ly4/u1;

    .line 12
    .line 13
    iget-object v0, p0, Ly4/u1;->a:Ly4/r1;

    .line 14
    .line 15
    iget-object p1, p1, Ly4/u1;->a:Ly4/r1;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f(IIII)Ly4/u1;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ly4/g1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ly4/g1;-><init>(Ly4/u1;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x1f

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Ly4/f1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ly4/f1;-><init>(Ly4/u1;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x1e

    .line 24
    .line 25
    if-lt v0, v1, :cond_2

    .line 26
    .line 27
    new-instance v0, Ly4/e1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ly4/e1;-><init>(Ly4/u1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v1, 0x1d

    .line 34
    .line 35
    if-lt v0, v1, :cond_3

    .line 36
    .line 37
    new-instance v0, Ly4/d1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ly4/d1;-><init>(Ly4/u1;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    new-instance v0, Ly4/c1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ly4/c1;-><init>(Ly4/u1;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {p1, p2, p3, p4}, Ln4/e;->b(IIII)Ln4/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Ly4/h1;->g(Ln4/e;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ly4/h1;->b()Ly4/u1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final g()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/u1;->a:Ly4/r1;

    .line 2
    .line 3
    instance-of v1, v0, Ly4/i1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ly4/i1;

    .line 8
    .line 9
    iget-object v0, v0, Ly4/i1;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/u1;->a:Ly4/r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ly4/r1;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
