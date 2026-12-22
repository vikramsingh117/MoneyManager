.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    .line 2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Y(Lcom/daamitt/walnut/app/summary/SummaryActivity;)Ljava/lang/String;

    move-result-object v5

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 5
    iget-object p1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    .line 6
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R:Ljava/util/Calendar;

    .line 8
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->c0(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$f0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/16 v1, 0x1160

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
