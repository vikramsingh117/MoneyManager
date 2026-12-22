.class public final Lcom/daamitt/walnut/app/adapters/j$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "NewTxnAdapterRecycler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public J:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->TLASVEmptyState:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$a;->J:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
