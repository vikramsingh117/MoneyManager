.class public final Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$a;
.super Landroid/content/BroadcastReceiver;
.source "PayLaterFragVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/repository/b;Lx0/a;Lt4/a;Lu4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$a;->a:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$a;->a:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->n:Ljava/lang/String;

    const-string v0, ">>> onReceive called "

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_RELOAD_CREDIT_SCREEN_DATA"

    invoke-static {p2, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$a;->a:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 7
    invoke-static {p1}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p2

    new-instance v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$initiateData$1;-><init>(ZLcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lti/d;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v2, v0, p1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    :cond_0
    return-void
.end method
