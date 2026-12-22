.class public final Lcom/daamitt/walnut/app/pfm/TxnListActivity$d;
.super Ljava/lang/Object;
.source "TxnListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$d;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Statement;

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 6
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$d;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v8, Lcom/daamitt/walnut/app/pfm/n4;

    invoke-direct {v8, v1, p1}, Lcom/daamitt/walnut/app/pfm/n4;-><init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;Lcom/daamitt/walnut/app/components/Statement;)V

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const-string v3, "Do you wish to link a transaction?"

    const-string v4, "Link"

    const-string v5, "No"

    invoke-static/range {v1 .. v8}, Lcom/daamitt/walnut/app/pfm/k1;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl7/r;)V

    :cond_0
    return-void
.end method
