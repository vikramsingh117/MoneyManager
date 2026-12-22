.class public final synthetic Lg2/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lg2/f;->p:I

    iput-object p1, p0, Lg2/f;->q:Ljava/lang/Object;

    iput-object p2, p0, Lg2/f;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lg2/f;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lg2/f;->q:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lg2/f;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 1
    iget-boolean v2, v0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lg2/p;->a:Ljava/util/HashMap;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "asset_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, v2}, Lg2/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lg2/i0;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lg2/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lg2/i0;

    move-result-object v0

    :goto_0
    return-object v0

    .line 6
    :goto_1
    iget-object v0, p0, Lg2/f;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    iget-object v1, p0, Lg2/f;->r:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/components/ShortSms;

    sget-object v2, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    const-string v2, "Error :"

    const-string v3, "this$0"

    .line 7
    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$sms"

    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v3

    .line 9
    :try_start_0
    new-instance v4, Lv2/c0;

    invoke-direct {v4}, Lv2/c0;-><init>()V

    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lv2/c0;->i(Ljava/lang/String;)Lv2/c0;

    .line 11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lv2/c0;->j(Ljava/lang/String;)Lv2/c0;

    .line 12
    new-instance v0, Lsd/i;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v0, v7, v5, v6, v8}, Lsd/i;-><init>(ZJLjava/lang/Integer;)V

    .line 13
    invoke-virtual {v4, v0}, Lv2/c0;->h(Lsd/i;)Lv2/c0;

    .line 14
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lv2/c0;->g(Ljava/lang/String;)Lv2/c0;

    .line 15
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v0, Lu2/a$u;

    invoke-direct {v0, v3}, Lu2/a$u;-><init>(Lu2/a;)V

    .line 17
    new-instance v1, Lu2/a$u$a;

    invoke-direct {v1, v0, v4}, Lu2/a$u$a;-><init>(Lu2/a$u;Lv2/c0;)V

    .line 18
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    goto :goto_2

    :catch_0
    move-exception v0

    .line 19
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 21
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_2
    move-exception v0

    .line 23
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
