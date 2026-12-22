.class public final Lr4/q$b;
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
    name = "b"
.end annotation


# instance fields
.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/widget/TextView;

.field public final N:Landroid/widget/TextView;

.field public final O:Landroid/widget/TextView;

.field public final P:Landroid/widget/TextView;

.field public final Q:Landroid/widget/TextView;

.field public final R:Landroidx/appcompat/widget/AppCompatImageView;

.field public final S:Landroid/widget/ImageView;

.field public final T:Landroid/widget/ImageView;

.field public final U:Landroid/widget/TextView;

.field public final V:Landroid/widget/LinearLayout;

.field public final W:Landroid/widget/TextView;

.field public X:Lcom/daamitt/walnut/app/components/Statement;

.field public final synthetic Y:Lr4/q;


# direct methods
.method public constructor <init>(Lr4/q;Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr4/q$b;->Y:Lr4/q;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVMonth:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lr4/q$b;->J:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVDate:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lr4/q$b;->K:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVDaysLeft:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lr4/q$b;->L:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVAccount:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lr4/q$b;->M:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVPan:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lr4/q$b;->N:Landroid/widget/TextView;

    .line 8
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVAmount:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lr4/q$b;->O:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVMinAmount:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lr4/q$b;->P:Landroid/widget/TextView;

    .line 10
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVPaidDate:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lr4/q$b;->Q:Landroid/widget/TextView;

    .line 11
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVMark:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lr4/q$b;->R:Landroidx/appcompat/widget/AppCompatImageView;

    .line 12
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVDLoanLogoIV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->LSSBillIcon:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lr4/q$b;->S:Landroid/widget/ImageView;

    .line 14
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->ivCreditDebitIcon:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lr4/q$b;->T:Landroid/widget/ImageView;

    .line 15
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVDPrimeMessage:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lr4/q$b;->U:Landroid/widget/TextView;

    .line 16
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVDPrimeContainer:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lr4/q$b;->V:Landroid/widget/LinearLayout;

    .line 17
    sget v4, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVPosInfo:I

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lr4/q$b;->W:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p6, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v2, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    :cond_0
    invoke-virtual {v3, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz p4, :cond_3

    .line 23
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz p5, :cond_4

    .line 24
    invoke-virtual {p2, p5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 25
    :cond_4
    iget p1, p1, Lr4/q;->T:I

    if-lez p1, :cond_5

    if-eqz v1, :cond_5

    .line 26
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Lcom/daamitt/walnut/app/components/ShortSms;
    .locals 1

    invoke-virtual {p0}, Lr4/q$b;->z()Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v0

    return-object v0
.end method

.method public final z()Lcom/daamitt/walnut/app/components/Statement;
    .locals 1

    iget-object v0, p0, Lr4/q$b;->X:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stmt"

    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
