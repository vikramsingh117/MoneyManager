.class public final Lg6/d;
.super Ljava/lang/Object;
.source "BillReviewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/Statement;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 0

    iput-object p1, p0, Lg6/d;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iput-object p2, p0, Lg6/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lg6/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lg6/d;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    const-class v2, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "SelectTxnToLink"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "AccountName"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Lg6/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result p1

    const/16 v1, 0x11

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    const-string v1, "ShowOnlyCredits"

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    :cond_0
    iget-object p1, p0, Lg6/d;->q:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    const/16 v1, 0x1163

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
