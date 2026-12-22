.class public final Lt7/m$c;
.super Lbj/i;
.source "ShopFragment.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ln7/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lt7/m;


# direct methods
.method public constructor <init>(Lt7/m;)V
    .locals 0

    iput-object p1, p0, Lt7/m$c;->p:Lt7/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ln7/m;

    sget-object v1, Ln7/l$b;->a:Ln7/l$b;

    iget-object v2, p0, Lt7/m$c;->p:Lt7/m;

    new-instance v3, Lz4/e;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v3}, Ln7/m;-><init>(Ln7/l;Landroid/view/View$OnClickListener;)V

    .line 2
    new-instance v1, Ln7/g;

    iget-object v2, p0, Lt7/m$c;->p:Lt7/m;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->y()Landroidx/lifecycle/y;

    move-result-object v2

    const-string v3, "viewLifecycleOwner"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lt7/m$c;->p:Lt7/m;

    .line 3
    iget-object v3, v3, Lt7/m;->y0:Landroidx/lifecycle/i0;

    .line 4
    invoke-direct {v1, v0, v2, v3}, Ln7/g;-><init>(Ln7/f;Landroidx/lifecycle/y;Landroidx/lifecycle/LiveData;)V

    return-object v1
.end method
