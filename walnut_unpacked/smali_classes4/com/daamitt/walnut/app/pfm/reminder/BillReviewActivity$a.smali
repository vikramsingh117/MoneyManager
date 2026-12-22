.class public final Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;
.super Ljava/lang/Object;
.source "BillReviewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->i0(Lcom/daamitt/walnut/app/components/Statement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/Statement;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 4
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->A0:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/daamitt/walnut/app/database/c;->P(JLjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->A0:Ljava/lang/Boolean;

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result p1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result p1

    const/16 v0, 0x11

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 16
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->z0:Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->s3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 24
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->R2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 26
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 27
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->y3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 29
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->e0:Lcom/daamitt/walnut/app/adapters/k;

    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1}, Lf8/g;->h(Lx0/a;)V

    return-void
.end method
