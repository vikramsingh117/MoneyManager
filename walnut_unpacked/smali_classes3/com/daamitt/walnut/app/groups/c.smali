.class public final Lcom/daamitt/walnut/app/groups/c;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "FriendsSettlementActivity.java"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/Contact;

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;Lcom/daamitt/walnut/app/components/Contact;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/c;->b:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/c;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/c;->b:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/c;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-wide v2, v2, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    double-to-long v4, v2

    const-string v2, "SendReminder"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/c;->b:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/c;->b:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 4
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->O:Landroid/widget/ListView;

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/daamitt/walnut/app/groups/R$string;->reminder_sent:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const-string p1, "ErrorString"

    .line 6
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/c;->b:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/daamitt/walnut/app/groups/R$string;->sending_reminder_failed:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/c;->b:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 10
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->O:Landroid/widget/ListView;

    .line 11
    invoke-static {p2, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    :cond_2
    :goto_0
    return-void
.end method
