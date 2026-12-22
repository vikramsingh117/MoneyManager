.class public final Lc6/o0;
.super Ljava/lang/Object;
.source "PfmLayout.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic p:Lc6/e0;


# direct methods
.method public constructor <init>(Lc6/e0;)V
    .locals 0

    iput-object p1, p0, Lc6/o0;->p:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc6/o0;->p:Lc6/e0;

    .line 2
    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 3
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->toolbar:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->action_search:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lc6/o0;->p:Lc6/e0;

    new-instance v2, Lc6/m0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0, v0, v3}, Lc6/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
