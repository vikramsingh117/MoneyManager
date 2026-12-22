.class public final Ly1/g;
.super Ly1/c;
.source "NetworkUnmeteredController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/c<",
        "Lx1/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Le2/a;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lz1/g;->c(Landroid/content/Context;Le2/a;)Lz1/g;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lz1/g;->r:Ljava/lang/Object;

    check-cast p1, Lz1/e;

    .line 3
    invoke-direct {p0, p1}, Ly1/c;-><init>(Lz1/d;)V

    return-void
.end method


# virtual methods
.method public final b(Lb2/o;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lb2/o;->j:Ls1/b;

    .line 2
    iget-object p1, p1, Ls1/b;->a:Ls1/i;

    .line 3
    sget-object v0, Ls1/i;->r:Ls1/i;

    if-eq p1, v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 4
    sget-object v0, Ls1/i;->u:Ls1/i;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lx1/b;

    .line 2
    iget-boolean v0, p1, Lx1/b;->a:Z

    if-eqz v0, :cond_1

    .line 3
    iget-boolean p1, p1, Lx1/b;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
