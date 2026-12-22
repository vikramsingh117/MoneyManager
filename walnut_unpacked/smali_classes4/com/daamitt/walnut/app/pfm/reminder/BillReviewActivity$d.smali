.class public final Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;
.super Landroid/content/BroadcastReceiver;
.source "BillReviewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_UPDATE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "**** Reloading data ***"

    const-string v1, "BillReviewActivity"

    if-eqz p1, :cond_0

    const-string p1, "mWalnutReceiver : walnut.app.WALNUT_UPDATE"

    .line 2
    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    sget p2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0()V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->a0()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "walnut.app.WALNUT_UPDATE_PAYMENT_TRANSACTIONS"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->e0:Lcom/daamitt/walnut/app/adapters/k;

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "walnut.app.WALNUT_UPDATE_LOAN_APPLICATION"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_UPDATE_LOAN_DRAW_DOWN"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    sget p2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0()V

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;->a:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 18
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->a0()V

    :cond_3
    :goto_0
    return-void
.end method
