.class public final Lcom/daamitt/walnut/app/adapters/s$e;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SplitTxnAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIHeader:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$e;->J:Landroid/widget/TextView;

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIHeaderDivider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/s$e;->K:Landroid/view/View;

    return-void
.end method
