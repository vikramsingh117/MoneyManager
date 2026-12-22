.class public final Lcom/daamitt/walnut/app/adapters/k$f;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public J:Lr4/q;

.field public K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/k;Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 1
    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/daamitt/walnut/app/adapters/k$f;->K:Ljava/util/ArrayList;

    .line 3
    new-instance v6, Lr4/q;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lr4/q;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V

    iput-object v6, p0, Lcom/daamitt/walnut/app/adapters/k$f;->J:Lr4/q;

    .line 4
    sget p2, Lcom/daamitt/walnut/app/adapters/R$layout;->list_sms_stmt_view_detailed2:I

    sget v0, Lcom/daamitt/walnut/app/adapters/R$layout;->list_sms_event_view_detailed:I

    sget v1, Lcom/daamitt/walnut/app/adapters/R$layout;->list_recurring_txn_view_for_mix_fullscreen:I

    .line 5
    iput p2, v6, Lr4/q;->N:I

    .line 6
    iput v0, v6, Lr4/q;->O:I

    .line 7
    iput v1, v6, Lr4/q;->P:I

    .line 8
    iget-boolean p2, p1, Lcom/daamitt/walnut/app/adapters/k;->y:Z

    if-eqz p2, :cond_0

    .line 9
    iget v0, p1, Lcom/daamitt/walnut/app/adapters/k;->B:I

    .line 10
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/k;->z:Ljava/lang/String;

    .line 11
    iget-wide v2, p1, Lcom/daamitt/walnut/app/adapters/k;->A:J

    const-string p1, "primeMessage"

    .line 12
    invoke-static {v1, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput v0, v6, Lr4/q;->T:I

    .line 14
    iput-boolean p2, v6, Lr4/q;->Q:Z

    .line 15
    iput-object v1, v6, Lr4/q;->R:Ljava/lang/String;

    .line 16
    iput-wide v2, v6, Lr4/q;->S:J

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/k$f;->J:Lr4/q;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method
