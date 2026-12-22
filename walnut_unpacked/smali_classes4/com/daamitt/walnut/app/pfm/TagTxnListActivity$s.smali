.class public final Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$s;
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
    name = "s"
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$s;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ln8/i;Ls8/c;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$s;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    const-string v2, "AccountviewPiechartClicked"

    const-string v3, ""

    const-wide/16 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object p1, p1, Ln8/i;->e:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$s;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 5
    iget v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->K:I

    .line 6
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    .line 7
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 8
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$s;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 10
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$s;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 11
    iget-object v7, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->m0:Ljava/lang/String;

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->b0(Landroid/content/Context;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$s;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    const/16 v0, 0x11b0

    invoke-virtual {p2, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
