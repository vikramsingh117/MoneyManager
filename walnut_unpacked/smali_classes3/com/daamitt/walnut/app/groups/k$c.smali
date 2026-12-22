.class public final Lcom/daamitt/walnut/app/groups/k$c;
.super Ljava/lang/Object;
.source "SplitTxnBottomSheetFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/k;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/k;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/k$c;->p:Lcom/daamitt/walnut/app/groups/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/k$c;->p:Lcom/daamitt/walnut/app/groups/k;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/k;->U0:Lcom/daamitt/walnut/app/groups/k$e;

    .line 4
    invoke-interface {v0, p1}, Lcom/daamitt/walnut/app/groups/k$e;->K(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    return-void
.end method
