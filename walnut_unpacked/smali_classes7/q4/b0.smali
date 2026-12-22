.class public final synthetic Lq4/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Llb/c;
.implements Lrh/p;
.implements Lfd/a;
.implements Lqf/a$a;


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lq4/b0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lq4/b0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lfd/m;)V
    .locals 4

    iget-object v0, p0, Lq4/b0;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lq4/b0;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "$prefs"

    .line 1
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$tag"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "it"

    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/daamitt/walnut/app/review/InAppReviewManager;->a:Lcom/daamitt/walnut/app/review/InAppReviewManager;

    const/4 p1, 0x1

    .line 3
    sput-boolean p1, Lcom/daamitt/walnut/app/review/InAppReviewManager;->g:Z

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "Prefs-LastInAppReviewRequestedDate"

    .line 5
    invoke-static {v0, v2, p1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " askForReviewIfAvailable -> launchReviewFlow : complete"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InAppReviewManager"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(Lrh/o;)V
    .locals 4

    iget-object v0, p0, Lq4/b0;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lq4/b0;->q:Ljava/lang/Object;

    check-cast v1, Lk5/b;

    .line 1
    :try_start_0
    new-instance v2, Lcom/daamitt/walnut/app/components/LCE$Loading;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/components/LCE$Loading;-><init>()V

    check-cast p1, Lei/a0$a;

    invoke-virtual {p1, v2}, Lei/a0$a;->d(Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v2

    .line 3
    iget-object v1, v1, Lk5/b;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v3, Lu2/a$h;

    invoke-direct {v3, v2, v1}, Lu2/a$h;-><init>(Lu2/a;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/s0;

    if-eqz v1, :cond_0

    .line 7
    new-instance v0, Lcom/daamitt/walnut/app/components/LCE$Content;

    new-instance v2, Lk5/a;

    invoke-virtual {v1}, Lv2/s0;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lv2/s0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lk5/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/daamitt/walnut/app/components/LCE$Content;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lei/a0$a;->d(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/daamitt/walnut/app/components/LCE$Error;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->something_went_wrong_try_again_later:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/daamitt/walnut/app/components/LCE$Error;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lei/a0$a;->d(Ljava/lang/Object;)V

    .line 9
    :goto_0
    invoke-virtual {p1}, Lei/a0$a;->b()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public final h(Llb/g;)V
    .locals 3

    iget-object v0, p0, Lq4/b0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/MainActivity;

    iget-object v1, p0, Lq4/b0;->q:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    .line 1
    iput-object p1, v0, Lcom/daamitt/walnut/app/MainActivity;->q0:Llb/g;

    const-string p1, "MainActivity"

    const-string v2, "firebaseDynamicLinkCompletedTask executed"

    .line 2
    invoke-static {p1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, v0, Lcom/daamitt/walnut/app/MainActivity;->q0:Llb/g;

    iget-object v2, v0, Lcom/daamitt/walnut/app/MainActivity;->r0:Lcom/appsflyer/deeplink/DeepLinkResult;

    invoke-virtual {v0, p1, v2, v1}, Lcom/daamitt/walnut/app/MainActivity;->g0(Llb/g;Lcom/appsflyer/deeplink/DeepLinkResult;Landroid/os/Bundle;)V

    return-void
.end method

.method public final j(Lqf/b;)V
    .locals 3

    iget-object v0, p0, Lq4/b0;->p:Ljava/lang/Object;

    check-cast v0, Lqf/a$a;

    iget-object v1, p0, Lq4/b0;->q:Ljava/lang/Object;

    check-cast v1, Lqf/a$a;

    sget v2, Lpe/q;->c:I

    .line 1
    invoke-interface {v0, p1}, Lqf/a$a;->j(Lqf/b;)V

    .line 2
    invoke-interface {v1, p1}, Lqf/a$a;->j(Lqf/b;)V

    return-void
.end method
