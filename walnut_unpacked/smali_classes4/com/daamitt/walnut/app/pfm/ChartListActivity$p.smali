.class public final Lcom/daamitt/walnut/app/pfm/ChartListActivity$p;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Lq8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/ChartListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "p"
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$p;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ln8/i;Ls8/c;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$p;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const-string v2, "AccountviewPiechartClicked"

    const-string v3, ""

    const-wide/16 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object p1, p1, Ln8/i;->e:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$p;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 5
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 6
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$p;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 8
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$p;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 9
    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->f0:Ljava/lang/String;

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->c0(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$p;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/16 v0, 0x11b0

    invoke-virtual {p2, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
