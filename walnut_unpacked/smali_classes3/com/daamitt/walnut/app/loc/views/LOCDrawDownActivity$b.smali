.class public final Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "LOCDrawDownActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->h0:I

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

    const-string v0, "LOCDrawDownActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_UPDATE_LOAN_DRAW_DOWN"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    .line 6
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 7
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->R:Lk5/b;

    .line 8
    iget-object v0, v0, Lk5/b;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/database/c;->l1(Ljava/lang/String;)Lk5/b;

    move-result-object p2

    .line 10
    iput-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->R:Lk5/b;

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    .line 13
    iget-object p1, p1, Lk5/c;->b:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    .line 16
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    .line 18
    iget-object p1, p1, Lk5/c;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/c;->W0(Ljava/lang/String;)Lk5/c;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 20
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    .line 21
    iput-object p1, p2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    .line 22
    iget-object v0, p2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->R:Lk5/b;

    if-eqz v0, :cond_2

    .line 23
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->V:Lo5/g;

    .line 24
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "g"

    const-string v2, "OnRefresh"

    .line 25
    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iput-object v0, p2, Lo5/g;->c:Lk5/b;

    .line 27
    iput-object p1, p2, Lo5/g;->d:Lk5/c;

    .line 28
    iget p1, p1, Lk5/c;->p:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 29
    iget-boolean p1, p2, Lo5/g;->v:Z

    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p2, Lo5/g;->p:Landroid/widget/FrameLayout;

    iget-object v0, p2, Lo5/g;->y:Lo5/g$b;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    :try_start_0
    iget-object p1, p2, Lo5/g;->a:Landroid/app/Activity;

    invoke-static {p1, v1}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :goto_0
    iget-object p1, p2, Lo5/g;->s:Lo5/x;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lo5/x;->y(Z)V

    .line 34
    iget-object p1, p2, Lo5/g;->c:Lk5/b;

    invoke-virtual {p1}, Lk5/b;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 35
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object v0, p2, Lo5/g;->a:Landroid/app/Activity;

    const-string v1, "LOCDisbursalConfirm"

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 36
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object v0, p2, Lo5/g;->a:Landroid/app/Activity;

    const-string v1, "PLDisbursalConfirm"

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    :goto_1
    iget-object p1, p2, Lo5/g;->a:Landroid/app/Activity;

    invoke-static {p1}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object p1

    const-string v0, "DrawdownTaken"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 38
    iget-object p1, p2, Lo5/g;->s:Lo5/x;

    invoke-interface {p1}, Lo5/x;->n()V

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    .line 40
    iget-object p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->W:Lo5/d;

    .line 41
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->R:Lk5/b;

    .line 42
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->S:Lk5/c;

    .line 43
    iput-object v0, p2, Lo5/d;->b:Lk5/b;

    .line 44
    iput-object p1, p2, Lo5/d;->c:Lk5/c;

    .line 45
    iget-boolean p1, p2, Lo5/d;->y:Z

    if-eqz p1, :cond_2

    .line 46
    invoke-virtual {p2}, Lo5/d;->g()V

    :cond_2
    return-void
.end method
