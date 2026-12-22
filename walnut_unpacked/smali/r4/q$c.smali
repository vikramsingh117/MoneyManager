.class public final Lr4/q$c;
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
    name = "c"
.end annotation


# instance fields
.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public final synthetic R:Lr4/q;


# direct methods
.method public constructor <init>(Lr4/q;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr4/q$c;->R:Lr4/q;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->imgCategoryIcon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.imgCategoryIcon)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lr4/q$c;->J:Landroid/widget/ImageView;

    .line 3
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->tvPosName:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.tvPosName)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$c;->K:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->tvAmount:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.tvAmount)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$c;->L:Landroid/widget/TextView;

    .line 5
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->tvMonth:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.tvMonth)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$c;->M:Landroid/widget/TextView;

    .line 6
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->tvDate:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.tvDate)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$c;->N:Landroid/widget/TextView;

    .line 7
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->tvRecursionType:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.tvRecursionType)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$c;->O:Landroid/widget/TextView;

    .line 8
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->tvNotRecurringSpend:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.tvNotRecurringSpend)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$c;->P:Landroid/widget/TextView;

    .line 9
    sget p1, Lcom/daamitt/walnut/app/adapters/R$id;->tvRecurringSpend:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.tvRecurringSpend)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lr4/q$c;->Q:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a()Lcom/daamitt/walnut/app/components/ShortSms;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
