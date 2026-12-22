.class public final Ld6/a;
.super Ljava/lang/Object;
.source "PieChartView.kt"

# interfaces
.implements Lq8/d;


# instance fields
.field public final synthetic a:Ld6/b;


# direct methods
.method public constructor <init>(Ld6/b;)V
    .locals 0

    iput-object p1, p0, Ld6/a;->a:Ld6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ln8/i;Ls8/c;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Ld6/a;->a:Ld6/b;

    .line 2
    iget-object v1, v1, Ld6/b;->e:Lx4/q;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v1, Lx4/q;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$f;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    const-wide/16 v6, 0x1

    const-string v4, "AccountviewPiechartClicked"

    const-string v5, ""

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 6
    iget v9, v8, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K:I

    .line 7
    iget-object v2, v8, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 8
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 9
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 10
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 11
    iget-object v14, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->v0:Ljava/lang/String;

    move-object/from16 v2, p1

    .line 12
    iget-object v2, v2, Ln8/i;->e:Ljava/lang/Object;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v8 .. v15}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->a0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 14
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$f;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    const/16 v3, 0x11b0

    invoke-virtual {v1, v2, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
