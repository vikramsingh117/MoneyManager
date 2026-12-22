.class public final Lc6/e0$h;
.super Lbj/i;
.source "PfmLayout.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/e0;-><init>(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;Landroid/view/LayoutInflater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Landroidx/lifecycle/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc6/e0;


# direct methods
.method public constructor <init>(Lc6/e0;)V
    .locals 0

    iput-object p1, p0, Lc6/e0$h;->p:Lc6/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Landroidx/lifecycle/y0;

    iget-object v1, p0, Lc6/e0$h;->p:Lc6/e0;

    .line 2
    iget-object v1, v1, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 3
    new-instance v2, Landroidx/lifecycle/y0$a;

    iget-object v3, p0, Lc6/e0$h;->p:Lc6/e0;

    .line 4
    iget-object v3, v3, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 5
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-string v4, "mActivity.application"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Landroidx/lifecycle/y0$a;-><init>(Landroid/app/Application;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y0;-><init>(Landroidx/lifecycle/a1;Landroidx/lifecycle/y0$b;)V

    return-object v0
.end method
