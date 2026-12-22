.class public final Ll6/d$e;
.super Lbj/i;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Landroidx/lifecycle/y0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/fragment/app/Fragment;

.field public final synthetic q:Lqi/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lqi/c;)V
    .locals 0

    iput-object p1, p0, Ll6/d$e;->p:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Ll6/d$e;->q:Lqi/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll6/d$e;->q:Lqi/c;

    invoke-static {v0}, Lkj/d0;->f(Lqi/c;)Landroidx/lifecycle/a1;

    move-result-object v0

    instance-of v1, v0, Landroidx/lifecycle/p;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/p;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/p;->A()Landroidx/lifecycle/y0$b;

    move-result-object v0

    if-nez v0, :cond_2

    .line 2
    :cond_1
    iget-object v0, p0, Ll6/d$e;->p:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A()Landroidx/lifecycle/y0$b;

    move-result-object v0

    :cond_2
    const-string v1, "(owner as? HasDefaultVie\u2026tViewModelProviderFactory"

    .line 3
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
