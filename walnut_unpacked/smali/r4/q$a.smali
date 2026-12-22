.class public final Lr4/q$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "ReminderAndRecurringSpendsRvAdapter.kt"

# interfaces
.implements Lr4/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final J:Landroid/widget/ImageView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/widget/TextView;

.field public final N:Landroid/widget/TextView;

.field public final O:Landroid/widget/TextView;

.field public final P:Landroid/widget/TextView;

.field public final Q:Landroid/widget/TextView;

.field public R:Lcom/daamitt/walnut/app/components/Event;

.field public final synthetic S:Lr4/q;


# direct methods
.method public constructor <init>(Lr4/q;Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr4/q$a;->S:Lr4/q;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->LSEVIcon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lr4/q$a;->J:Landroid/widget/ImageView;

    .line 3
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->LSEVMonth:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$a;->K:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->LSEVDate:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$a;->L:Landroid/widget/TextView;

    .line 5
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->LSEVDaysLeft:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$a;->M:Landroid/widget/TextView;

    .line 6
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->LSEVName:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$a;->N:Landroid/widget/TextView;

    .line 7
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->LSEVPnr:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$a;->O:Landroid/widget/TextView;

    .line 8
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->LSEVInfo:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$a;->P:Landroid/widget/TextView;

    .line 9
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->LSEVLocation:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$a;->Q:Landroid/widget/TextView;

    .line 10
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz p4, :cond_1

    .line 12
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/daamitt/walnut/app/components/ShortSms;
    .locals 1

    iget-object v0, p0, Lr4/q$a;->R:Lcom/daamitt/walnut/app/components/Event;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "event"

    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
