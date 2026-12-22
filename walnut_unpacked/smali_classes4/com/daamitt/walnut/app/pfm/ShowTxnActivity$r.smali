.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$r;
.super Ljava/lang/Object;
.source "ShowTxnActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$r;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$r;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ly5/y;->n:Ly5/f0;

    .line 4
    iget-object v0, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$r;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    .line 8
    iget-object v0, v0, Ly5/y;->n:Ly5/f0;

    .line 9
    iget-object v0, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$r;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    new-instance v2, Ll0/d;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Ll0/d;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
