.class public final Lc6/e0$b;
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
        "Lcom/daamitt/walnut/app/groups/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc6/e0;

.field public final synthetic q:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lc6/e0;Landroid/view/LayoutInflater;)V
    .locals 0

    iput-object p1, p0, Lc6/e0$b;->p:Lc6/e0;

    iput-object p2, p0, Lc6/e0$b;->q:Landroid/view/LayoutInflater;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/groups/j;

    iget-object v1, p0, Lc6/e0$b;->p:Lc6/e0;

    .line 2
    iget-object v2, v1, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 3
    iget-object v1, v1, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 4
    iget-object v3, p0, Lc6/e0$b;->q:Landroid/view/LayoutInflater;

    invoke-direct {v0, v2, v1, v3}, Lcom/daamitt/walnut/app/groups/j;-><init>(Landroid/app/Activity;Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;Landroid/view/LayoutInflater;)V

    return-object v0
.end method
