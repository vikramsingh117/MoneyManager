.class public final Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "LOCTopupEMIActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->z0:I

    const-string p1, "OnBroadcast receive action "

    .line 2
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LOCTopupEMIActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_UPDATE_LOAN_DRAW_DOWN"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 6
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 7
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 8
    iget-object v0, v0, Lk5/c;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/database/c;->W0(Ljava/lang/String;)Lk5/c;

    move-result-object p2

    .line 10
    iput-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 12
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    if-nez p2, :cond_0

    .line 13
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 14
    invoke-virtual {p2}, Lk5/c;->g()Lk5/d;

    move-result-object p2

    .line 15
    iput-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z()V

    :cond_1
    return-void
.end method
