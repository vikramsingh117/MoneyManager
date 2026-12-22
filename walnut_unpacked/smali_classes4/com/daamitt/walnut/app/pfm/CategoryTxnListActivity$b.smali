.class public final Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "CategoryTxnListActivity.java"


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "mWalnutReceiver : "

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CategoryTxnListActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_UPDATE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 5
    iput-object p2, p1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->M:Landroid/content/Intent;

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->M:Landroid/content/Intent;

    const-string p2, "ReloadData"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    const/4 p2, -0x1

    .line 10
    iput p2, p1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->L:I

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->f0()V

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->e0()V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->d0()V

    :cond_0
    return-void
.end method
