.class public final Lcom/daamitt/walnut/app/groups/h;
.super Ljava/lang/Object;
.source "GroupViewActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/api/f$f;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/Contact;

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Lcom/daamitt/walnut/app/components/Contact;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/h;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/h;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/h;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/h;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-wide v2, p2, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    double-to-long v4, v2

    const-string v2, "SendReminder"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/h;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/h;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 4
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/daamitt/walnut/app/groups/R$string;->reminder_sent:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/h;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 7
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/daamitt/walnut/app/groups/R$string;->sending_reminder_failed:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
