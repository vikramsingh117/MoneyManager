.class public final Lc6/e0$g;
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
        "Lc6/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc6/e0;


# direct methods
.method public constructor <init>(Lc6/e0;)V
    .locals 0

    iput-object p1, p0, Lc6/e0$g;->p:Lc6/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc6/e0$g;->p:Lc6/e0;

    invoke-static {v0}, Lc6/e0;->a(Lc6/e0;)Landroidx/lifecycle/y0;

    move-result-object v0

    const-class v1, Lc6/k1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y0;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object v0

    check-cast v0, Lc6/k1;

    return-object v0
.end method
