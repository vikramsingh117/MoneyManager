.class public final Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "LOCDrawDownInfoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OnBroadcast receive action "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LOCDrawDownInfoActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_UPDATE_LOAN_DRAW_DOWN"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->M:Lk5/c;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Lk5/c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 6
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->N:Lqi/g;

    invoke-virtual {p1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/database/c;

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->M:Lk5/c;

    if-eqz v0, :cond_1

    .line 11
    iget-object p2, v0, Lk5/c;->b:Ljava/lang/String;

    .line 12
    :cond_1
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/database/c;->W0(Ljava/lang/String;)Lk5/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 13
    iput-object p1, p2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->M:Lk5/c;

    .line 14
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Z(Lk5/c;)V

    :cond_2
    return-void
.end method
