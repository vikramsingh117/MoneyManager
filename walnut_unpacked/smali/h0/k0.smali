.class public final Lh0/k0;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/k0$a;,
        Lh0/k0$l;,
        Lh0/k0$d;,
        Lh0/k0$c;,
        Lh0/k0$b;,
        Lh0/k0$e;,
        Lh0/k0$j;,
        Lh0/k0$i;,
        Lh0/k0$h;,
        Lh0/k0$g;,
        Lh0/k0$f;,
        Lh0/k0$k;
    }
.end annotation


# static fields
.field public static final b:Lh0/k0;


# instance fields
.field public final a:Lh0/k0$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 2
    sget-object v0, Lh0/k0$j;->q:Lh0/k0;

    sput-object v0, Lh0/k0;->b:Lh0/k0;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lh0/k0$k;->b:Lh0/k0;

    sput-object v0, Lh0/k0;->b:Lh0/k0;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lh0/k0$k;

    invoke-direct {v0, p0}, Lh0/k0$k;-><init>(Lh0/k0;)V

    iput-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lh0/k0$j;

    invoke-direct {v0, p0, p1}, Lh0/k0$j;-><init>(Lh0/k0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Lh0/k0$i;

    invoke-direct {v0, p0, p1}, Lh0/k0$i;-><init>(Lh0/k0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, Lh0/k0$h;

    invoke-direct {v0, p0, p1}, Lh0/k0$h;-><init>(Lh0/k0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, Lh0/k0$g;

    invoke-direct {v0, p0, p1}, Lh0/k0$g;-><init>(Lh0/k0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    :goto_0
    return-void
.end method

.method public static h(Lx/b;IIII)Lx/b;
    .locals 5

    .line 1
    iget v0, p0, Lx/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    iget v2, p0, Lx/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 3
    iget v3, p0, Lx/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 4
    iget v4, p0, Lx/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    .line 5
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lx/b;->b(IIII)Lx/b;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/view/WindowInsets;Landroid/view/View;)Lh0/k0;
    .locals 2

    .line 1
    new-instance v0, Lh0/k0;

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {v0, p0}, Lh0/k0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_1

    .line 4
    sget-object p0, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 5
    invoke-static {p1}, Lh0/z$f;->b(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p0, v1, :cond_0

    .line 7
    invoke-static {p1}, Lh0/z$i;->a(Landroid/view/View;)Lh0/k0;

    move-result-object p0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lh0/z$h;->j(Landroid/view/View;)Lh0/k0;

    move-result-object p0

    .line 9
    :goto_0
    invoke-virtual {v0, p0}, Lh0/k0;->k(Lh0/k0;)V

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh0/k0;->b(Landroid/view/View;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Lh0/k0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    invoke-virtual {v0}, Lh0/k0$k;->c()Lh0/k0;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    invoke-virtual {v0, p1}, Lh0/k0$k;->d(Landroid/view/View;)V

    return-void
.end method

.method public final c(I)Lx/b;
    .locals 1

    iget-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    invoke-virtual {v0, p1}, Lh0/k0$k;->f(I)Lx/b;

    move-result-object p1

    return-object p1
.end method

.method public final d()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    invoke-virtual {v0}, Lh0/k0$k;->j()Lx/b;

    move-result-object v0

    iget v0, v0, Lx/b;->d:I

    return v0
.end method

.method public final e()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    invoke-virtual {v0}, Lh0/k0$k;->j()Lx/b;

    move-result-object v0

    iget v0, v0, Lx/b;->a:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lh0/k0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    check-cast p1, Lh0/k0;

    .line 3
    iget-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    iget-object p1, p1, Lh0/k0;->a:Lh0/k0$k;

    .line 4
    invoke-static {v0, p1}, Lg0/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    invoke-virtual {v0}, Lh0/k0$k;->j()Lx/b;

    move-result-object v0

    iget v0, v0, Lx/b;->c:I

    return v0
.end method

.method public final g()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    invoke-virtual {v0}, Lh0/k0$k;->j()Lx/b;

    move-result-object v0

    iget v0, v0, Lx/b;->b:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lh0/k0$k;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    invoke-virtual {v0}, Lh0/k0$k;->m()Z

    move-result v0

    return v0
.end method

.method public final j(IIII)Lh0/k0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lh0/k0$d;

    invoke-direct {v0, p0}, Lh0/k0$d;-><init>(Lh0/k0;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 3
    new-instance v0, Lh0/k0$c;

    invoke-direct {v0, p0}, Lh0/k0$c;-><init>(Lh0/k0;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lh0/k0$b;

    invoke-direct {v0, p0}, Lh0/k0$b;-><init>(Lh0/k0;)V

    .line 5
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lx/b;->b(IIII)Lx/b;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lh0/k0$e;->d(Lx/b;)V

    .line 7
    invoke-virtual {v0}, Lh0/k0$e;->b()Lh0/k0;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lh0/k0;)V
    .locals 1

    iget-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    invoke-virtual {v0, p1}, Lh0/k0$k;->p(Lh0/k0;)V

    return-void
.end method

.method public final l()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lh0/k0;->a:Lh0/k0$k;

    instance-of v1, v0, Lh0/k0$f;

    if-eqz v1, :cond_0

    check-cast v0, Lh0/k0$f;

    iget-object v0, v0, Lh0/k0$f;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
