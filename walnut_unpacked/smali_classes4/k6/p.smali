.class public final Lk6/p;
.super Ljava/lang/Object;
.source "ShowCreditTxnActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic p:Ly5/x;


# direct methods
.method public constructor <init>(Ly5/x;)V
    .locals 0

    iput-object p1, p0, Lk6/p;->p:Ly5/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk6/p;->p:Ly5/x;

    iget-object v0, v0, Ly5/x;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lk6/p;->p:Ly5/x;

    iget-object v1, v0, Ly5/x;->j:Landroid/widget/LinearLayout;

    new-instance v2, Lh5/o;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lh5/o;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
