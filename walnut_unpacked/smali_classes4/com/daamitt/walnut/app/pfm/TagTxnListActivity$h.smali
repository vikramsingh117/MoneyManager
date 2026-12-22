.class public final Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;
.super Ljava/lang/Object;
.source "TagTxnListActivity.java"

# interfaces
.implements Lq8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->G1:Ls8/c;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    .line 4
    invoke-virtual {v0, v1}, Ll8/e;->g(Ls8/c;)V

    :cond_0
    return-void
.end method

.method public final b(Ln8/i;Ls8/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->G1:Ls8/c;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p2}, Ls8/c;->a(Ls8/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "TagTxnListActivity"

    const-string p2, " Already Highlighted"

    .line 6
    invoke-static {p1, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 13
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/SpendBarData;

    .line 16
    iget v2, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    .line 17
    iget v3, p1, Ln8/i;->d:I

    if-ne v2, v3, :cond_1

    .line 18
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 19
    iput-object p2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->G1:Ls8/c;

    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 21
    iput-object v3, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 22
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 23
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 24
    iget-wide v3, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->startPoint:J

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 25
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 26
    iput-object v3, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 27
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 28
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 29
    iget-wide v3, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->endPoint:J

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 30
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 31
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 32
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a0(Ljava/util/Calendar;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v2

    .line 34
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->m0:Ljava/lang/String;

    .line 35
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->e0(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
