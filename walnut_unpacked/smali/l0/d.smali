.class public final synthetic Ll0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ll0/d;->p:I

    iput-object p1, p0, Ll0/d;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ll0/d;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Ll0/d;->q:Ljava/lang/Object;

    check-cast v0, Le9/m;

    .line 1
    iget-object v1, v0, Le9/m;->d:Lg9/a;

    new-instance v2, Lc1/g0;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lc1/g0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lg9/a;->a(Lg9/a$a;)Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_1
    iget-object v0, p0, Ll0/d;->q:Ljava/lang/Object;

    check-cast v0, Lc6/e0;

    .line 3
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v1, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v0

    iget-object v0, v0, Ly5/u0;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    .line 6
    :pswitch_2
    iget-object v0, p0, Ll0/d;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 7
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 9
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    .line 10
    iget-object v0, v0, Ly5/y;->n:Ly5/f0;

    .line 11
    iget-object v0, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    const-string v1, "binding.ASTVCategoryOptionsContainer.root"

    .line 12
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    return-void

    .line 13
    :pswitch_3
    iget-object v0, p0, Ll0/d;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/OtpActivity$h;

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity$h;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/OtpActivity;->finish()V

    return-void

    .line 15
    :pswitch_4
    iget-object v0, p0, Ll0/d;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/ContentLoadingProgressBar;

    sget v1, Landroidx/core/widget/ContentLoadingProgressBar;->r:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 18
    :goto_0
    iget-object v0, p0, Ll0/d;->q:Ljava/lang/Object;

    check-cast v0, Lwf/k0$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Service took too long to process intent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lwf/k0$a;->a:Landroid/content/Intent;

    .line 20
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Releasing WakeLock."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FirebaseMessaging"

    .line 21
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    invoke-virtual {v0}, Lwf/k0$a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
