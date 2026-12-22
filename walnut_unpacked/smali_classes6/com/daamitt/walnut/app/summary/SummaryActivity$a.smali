.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$a;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;->o0(Lcom/daamitt/walnut/app/components/Statement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/Statement;

.field public final synthetic q:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 4
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->r0:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/daamitt/walnut/app/database/c;->P(JLjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    iput-object v0, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->r0:Ljava/lang/Boolean;

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result p1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result p1

    const/16 v1, 0x11

    if-ne p1, v1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 16
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->s0:Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 21
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/database/c;->s3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 24
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/database/c;->R2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->q0()V

    .line 27
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 28
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 29
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/database/c;->y3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 31
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->k0:Ljava/util/ArrayList;

    .line 32
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 34
    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->k0:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_5

    .line 36
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 37
    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->k0:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Statement;

    .line 39
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 41
    :cond_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 42
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->k0:Ljava/util/ArrayList;

    .line 43
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v0, 0x1

    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 44
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 45
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->k0:Ljava/util/ArrayList;

    .line 46
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 48
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 50
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$a;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    return-void
.end method
