.class public final Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;
.super Ljava/lang/Object;
.source "CategoryTxnListActivity.java"

# interfaces
.implements Lq8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->u0:Ls8/c;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    .line 4
    invoke-virtual {v0, v1}, Ll8/e;->g(Ls8/c;)V

    :cond_0
    return-void
.end method

.method public final b(Ln8/i;Ls8/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->u0:Ls8/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Ls8/c;->a(Ls8/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "CategoryTxnListActivity"

    const-string p2, " Already Highlighted"

    .line 4
    invoke-static {p1, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 11
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 13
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

    .line 14
    iget v2, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    .line 15
    iget v3, p1, Ln8/i;->d:I

    if-ne v2, v3, :cond_1

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 17
    iput-object p2, v2, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->u0:Ls8/c;

    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 19
    iput-object v3, v2, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->j0:Ljava/util/Calendar;

    .line 20
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 21
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->j0:Ljava/util/Calendar;

    .line 22
    iget-wide v3, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->startPoint:J

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 23
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 24
    iput-object v3, v2, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    .line 25
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 26
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    .line 27
    iget-wide v3, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->endPoint:J

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 29
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->j0:Ljava/util/Calendar;

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 31
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->r0:Ljava/lang/String;

    .line 32
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 33
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->e0()V

    .line 34
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 35
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->d0()V

    goto :goto_0

    :cond_2
    return-void
.end method
