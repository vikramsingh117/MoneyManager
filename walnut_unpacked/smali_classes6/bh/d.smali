.class public final Lbh/d;
.super Landroidx/fragment/app/Fragment;
.source "PermissionsFragment.kt"


# instance fields
.field public n0:Lbh/e;

.field public o0:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->L(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n0()V

    return-void
.end method

.method public final T(I[Ljava/lang/String;[I)V
    .locals 6

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lbh/d;->n0:Lbh/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/16 v2, 0xc8

    if-ne p1, v2, :cond_3

    .line 2
    array-length p1, p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_2

    .line 3
    aget v4, p3, v3

    if-nez v4, :cond_0

    .line 4
    aget-object v4, p2, v3

    invoke-virtual {v0, v4, v2}, Lbh/e;->c(Ljava/lang/String;Z)V

    goto :goto_1

    .line 5
    :cond_0
    aget-object v4, p2, v3

    .line 6
    iget-object v5, v0, Lbh/e;->a:Landroidx/fragment/app/q;

    invoke-static {v5, v4}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    aget-object v4, p2, v3

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Lbh/e;->c(Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v0}, Lbh/e;->d()V

    .line 9
    :cond_3
    iput-object v1, p0, Lbh/d;->o0:[Ljava/lang/String;

    return-void

    :cond_4
    const-string p1, "requestPermissionHandler"

    .line 10
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final U()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 2
    iget-object v0, p0, Lbh/d;->o0:[Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v1, 0xc8

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->c0([Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lbh/d;->o0:[Ljava/lang/String;

    return-void
.end method
