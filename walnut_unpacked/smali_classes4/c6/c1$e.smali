.class public final Lc6/c1$e;
.super Lbj/i;
.source "PfmLayoutRemindersVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/c1;->k(Lcom/daamitt/walnut/app/components/Statement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/Statement;

.field public final synthetic q:Lc6/c1;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/Statement;Lc6/c1;)V
    .locals 0

    iput-object p1, p0, Lc6/c1$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    iput-object p2, p0, Lc6/c1$e;->q:Lc6/c1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lc6/c1$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lc6/c1$e;->q:Lc6/c1;

    .line 3
    iget-object v1, v1, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 4
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    iget-object v2, p0, Lc6/c1$e;->q:Lc6/c1;

    .line 6
    iget-boolean v3, v2, Lc6/c1;->p:Z

    if-eqz v3, :cond_0

    .line 7
    iget-object v2, v2, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lcom/daamitt/walnut/app/database/c;->P(JLjava/lang/String;)V

    .line 9
    iget-object v0, p0, Lc6/c1$e;->q:Lc6/c1;

    .line 10
    iput-boolean v1, v0, Lc6/c1;->p:Z

    .line 11
    :cond_0
    iget-object v0, p0, Lc6/c1$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 12
    iget-object v0, p0, Lc6/c1$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 13
    iget-object v0, p0, Lc6/c1$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lc6/c1$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lc6/c1$e;->q:Lc6/c1;

    .line 14
    iget-boolean v0, v0, Lc6/c1;->o:Z

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lc6/c1$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 16
    iget-object v0, p0, Lc6/c1$e;->q:Lc6/c1;

    .line 17
    iget-object v0, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 18
    iget-object v1, p0, Lc6/c1$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->s3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 19
    :cond_2
    iget-object v0, p0, Lc6/c1$e;->q:Lc6/c1;

    .line 20
    iget-object v0, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 21
    iget-object v1, p0, Lc6/c1$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->R2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 22
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    new-instance v1, Lc6/w0$p;

    const-class v2, Lcom/daamitt/walnut/app/components/Transaction;

    const-string v2, "Transaction"

    invoke-direct {v1, v2}, Lc6/w0$p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lc6/c1$e;->q:Lc6/c1;

    .line 24
    iget-object v0, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 25
    iget-object v1, p0, Lc6/c1$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->y3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 26
    iget-object v0, p0, Lc6/c1$e;->q:Lc6/c1;

    .line 27
    invoke-virtual {v0}, Lc6/c1;->j()V

    .line 28
    iget-object v0, p0, Lc6/c1$e;->q:Lc6/c1;

    .line 29
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 30
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    .line 31
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
