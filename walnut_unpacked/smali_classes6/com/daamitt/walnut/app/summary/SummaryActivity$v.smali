.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$v;
.super Landroid/content/BroadcastReceiver;
.source "SummaryActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$v;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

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

    const-string v0, "SummaryActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_UPDATE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$v;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget p2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->q0()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_UPDATE_GROUP"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$v;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 8
    iget-object p2, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->K:Luh/a;

    new-instance v0, Lcom/daamitt/walnut/app/pfm/v;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/daamitt/walnut/app/pfm/v;-><init>(Landroidx/appcompat/app/e;I)V

    invoke-static {v0}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v0

    .line 9
    sget-object v1, Lni/a;->d:Lrh/u;

    .line 10
    invoke-virtual {v0, v1}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    .line 11
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    new-instance v1, Lq4/x0;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lc1/e;->t:Lc1/e;

    .line 12
    invoke-virtual {v0, v1, p1}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Luh/a;->b(Luh/b;)Z

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_UPDATE_LOAN_DRAW_DOWN"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$v;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 16
    iget-object p2, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->K:Luh/a;

    new-instance v0, Lcom/daamitt/walnut/app/pfm/d1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/daamitt/walnut/app/pfm/d1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v0

    .line 17
    sget-object v1, Lni/a;->d:Lrh/u;

    .line 18
    invoke-virtual {v0, v1}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    .line 19
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    new-instance v1, Lc1/g0;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lc1/g0;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lf7/c;->p:Lf7/c;

    .line 20
    invoke-virtual {v0, v1, p1}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Luh/a;->b(Luh/b;)Z

    :cond_2
    :goto_0
    return-void
.end method
