.class public Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;
.super Landroidx/appcompat/app/e;
.source "SmsViewActivity.java"


# instance fields
.field public K:J

.field public L:Landroid/widget/TextView;

.field public M:Lm6/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "SmsViewActivity"

    const-string v1, "---------- OnCreate-----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    .line 4
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$layout;->activity_sms_view:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 5
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASVAlertMsg:I

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    .line 7
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->ASVSmsBody:I

    .line 8
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    .line 9
    new-instance v2, Lm6/c;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1, v3}, Lm6/c;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 10
    iput-object v2, p0, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;->M:Lm6/c;

    .line 11
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    const-string v1, "smsId"

    const-wide/16 v2, -0x1

    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;->K:J

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;->K:J

    .line 14
    :goto_0
    iget-wide v4, p0, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;->K:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_1

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 16
    :cond_1
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;->M:Lm6/c;

    iget-object v1, v1, Lm6/c;->b:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;->L:Landroid/widget/TextView;

    .line 18
    iget-wide v1, p0, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;->K:J

    invoke-virtual {p1, v1, v2}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object p1

    if-nez p1, :cond_2

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;->L:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;->L:Landroid/widget/TextView;

    new-instance v1, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity$a;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity$a;-><init>(Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 22
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-wide v0, p0, Lcom/daamitt/walnut/app/prioritysms/SmsViewActivity;->K:J

    const-string v2, "smsId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
