.class public final synthetic Lx9/m0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx9/m0;->p:I

    iput-object p1, p0, Lx9/m0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lx9/m0;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    .line 1
    :pswitch_0
    iget-object v0, p0, Lx9/m0;->q:Ljava/lang/Object;

    check-cast v0, Lgb/x4;

    iget-object v0, v0, Lgb/x4;->C:Lgb/g7;

    .line 2
    iget-object v1, v0, Lgb/g7;->a:Lgb/q3;

    invoke-virtual {v1}, Lgb/q3;->p()Lgb/n3;

    move-result-object v1

    invoke-virtual {v1}, Lgb/n3;->e()V

    .line 3
    invoke-virtual {v0}, Lgb/g7;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    invoke-virtual {v0}, Lgb/g7;->c()Z

    move-result v1

    const-string v2, "_cc"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lgb/g7;->a:Lgb/q3;

    .line 5
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    iget-object v1, v1, Lgb/x2;->J:Lgb/w2;

    invoke-virtual {v1, v3}, Lgb/w2;->b(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    .line 6
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "(not set)"

    const-string v4, "source"

    .line 7
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "medium"

    .line 8
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "_cis"

    const-string v4, "intent"

    .line 9
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    .line 10
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, v0, Lgb/g7;->a:Lgb/q3;

    .line 11
    invoke-virtual {v2}, Lgb/q3;->w()Lgb/x4;

    move-result-object v2

    const-string v3, "auto"

    const-string v4, "_cmpx"

    .line 12
    invoke-virtual {v2, v3, v4, v1}, Lgb/x4;->r(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_3

    .line 13
    :cond_1
    iget-object v1, v0, Lgb/g7;->a:Lgb/q3;

    .line 14
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    iget-object v1, v1, Lgb/x2;->J:Lgb/w2;

    invoke-virtual {v1}, Lgb/w2;->a()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, v0, Lgb/g7;->a:Lgb/q3;

    .line 16
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 17
    iget-object v1, v1, Lgb/k2;->v:Lgb/i2;

    const-string v2, "Cache still valid but referrer not found"

    .line 18
    invoke-virtual {v1, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :cond_2
    iget-object v4, v0, Lgb/g7;->a:Lgb/q3;

    .line 20
    invoke-virtual {v4}, Lgb/q3;->u()Lgb/x2;

    move-result-object v4

    iget-object v4, v4, Lgb/x2;->K:Lgb/u2;

    invoke-virtual {v4}, Lgb/u2;->a()J

    move-result-wide v4

    const-wide/32 v6, 0x36ee80

    div-long/2addr v4, v6

    const-wide/16 v8, -0x1

    add-long/2addr v4, v8

    mul-long v4, v4, v6

    .line 21
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v6, Landroid/os/Bundle;

    .line 22
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v7, Landroid/util/Pair;

    .line 23
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :cond_3
    iget-object v1, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v1, :cond_4

    const-string v1, "app"

    goto :goto_1

    .line 28
    :cond_4
    check-cast v1, Ljava/lang/String;

    .line 29
    :goto_1
    iget-object v2, v0, Lgb/g7;->a:Lgb/q3;

    .line 30
    invoke-virtual {v2}, Lgb/q3;->w()Lgb/x4;

    move-result-object v2

    iget-object v4, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "_cmp"

    .line 31
    invoke-virtual {v2, v1, v5, v4}, Lgb/x4;->r(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    :goto_2
    iget-object v1, v0, Lgb/g7;->a:Lgb/q3;

    .line 33
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    iget-object v1, v1, Lgb/x2;->J:Lgb/w2;

    invoke-virtual {v1, v3}, Lgb/w2;->b(Ljava/lang/String;)V

    .line 34
    :goto_3
    iget-object v0, v0, Lgb/g7;->a:Lgb/q3;

    .line 35
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    iget-object v0, v0, Lgb/x2;->K:Lgb/u2;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lgb/u2;->b(J)V

    :goto_4
    return-void

    .line 36
    :goto_5
    iget-object v0, p0, Lx9/m0;->q:Ljava/lang/Object;

    check-cast v0, Lgb/f6;

    iget-object v1, v0, Lgb/f6;->r:Lgb/g6;

    iget-wide v5, v0, Lgb/f6;->p:J

    iget-wide v2, v0, Lgb/f6;->q:J

    iget-object v0, v1, Lgb/g6;->b:Lgb/k6;

    invoke-virtual {v0}, Lgb/d2;->e()V

    iget-object v0, v1, Lgb/g6;->b:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 37
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 38
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v4, "Application going to the background"

    .line 39
    invoke-virtual {v0, v4}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lgb/g6;->b:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 40
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 41
    iget-object v0, v0, Lgb/x2;->F:Lgb/s2;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lgb/s2;->a(Z)V

    new-instance v7, Landroid/os/Bundle;

    .line 42
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, Lgb/g6;->b:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 43
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    .line 44
    invoke-virtual {v0}, Lgb/e;->y()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lgb/g6;->b:Lgb/k6;

    iget-object v0, v0, Lgb/k6;->t:Lgb/i6;

    .line 45
    iget-object v0, v0, Lgb/i6;->c:Lgb/p5;

    invoke-virtual {v0}, Lgb/n;->a()V

    .line 46
    iget-object v0, v1, Lgb/g6;->b:Lgb/k6;

    iget-object v0, v0, Lgb/k6;->t:Lgb/i6;

    const/4 v4, 0x0

    .line 47
    invoke-virtual {v0, v4, v4, v2, v3}, Lgb/i6;->a(ZZJ)Z

    :cond_5
    iget-object v0, v1, Lgb/g6;->b:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 48
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v2

    const-string v3, "auto"

    const-string v4, "_ab"

    .line 49
    invoke-virtual/range {v2 .. v7}, Lgb/x4;->s(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
