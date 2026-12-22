.class public final Lgb/q4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgb/w4;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgb/q4;->p:I

    .line 1
    iput-object p1, p0, Lgb/q4;->u:Ljava/lang/Object;

    iput-boolean p2, p0, Lgb/q4;->q:Z

    iput-object p3, p0, Lgb/q4;->t:Ljava/lang/Object;

    iput-object p4, p0, Lgb/q4;->r:Ljava/lang/String;

    iput-object p5, p0, Lgb/q4;->s:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgb/x4;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgb/q4;->p:I

    .line 2
    iput-object p1, p0, Lgb/q4;->u:Ljava/lang/Object;

    iput-object p2, p0, Lgb/q4;->t:Ljava/lang/Object;

    iput-object p3, p0, Lgb/q4;->r:Ljava/lang/String;

    iput-object p4, p0, Lgb/q4;->s:Ljava/lang/String;

    iput-boolean p5, p0, Lgb/q4;->q:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Lgb/q4;->p:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, v1, Lgb/q4;->u:Ljava/lang/Object;

    check-cast v0, Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v0

    iget-object v3, v1, Lgb/q4;->t:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v1, Lgb/q4;->r:Ljava/lang/String;

    iget-object v7, v1, Lgb/q4;->s:Ljava/lang/String;

    iget-boolean v9, v1, Lgb/q4;->q:Z

    .line 2
    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 3
    invoke-virtual {v0}, Lgb/b3;->f()V

    .line 4
    invoke-virtual {v0, v2}, Lgb/y5;->t(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v8

    new-instance v2, Lgb/u5;

    move-object v3, v2

    move-object v4, v0

    invoke-direct/range {v3 .. v9}, Lgb/u5;-><init>(Lgb/y5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;Z)V

    .line 5
    invoke-virtual {v0, v2}, Lgb/y5;->w(Ljava/lang/Runnable;)V

    return-void

    .line 6
    :goto_0
    iget-object v0, v1, Lgb/q4;->u:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lgb/w4;

    iget-boolean v0, v1, Lgb/q4;->q:Z

    iget-object v4, v1, Lgb/q4;->t:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v5, v1, Lgb/q4;->r:Ljava/lang/String;

    iget-object v6, v1, Lgb/q4;->s:Ljava/lang/String;

    iget-object v7, v3, Lgb/w4;->p:Lgb/x4;

    invoke-virtual {v7}, Lgb/d2;->e()V

    :try_start_0
    iget-object v7, v3, Lgb/w4;->p:Lgb/x4;

    iget-object v7, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v7, Lgb/q3;

    .line 7
    invoke-virtual {v7}, Lgb/q3;->B()Lgb/b7;

    move-result-object v7

    .line 8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "Activity created with data \'referrer\' without required params"

    const-string v10, "utm_medium"

    const-string v11, "_cis"

    const-string v12, "utm_source"

    const-string v13, "utm_campaign"

    const-string v14, "gclid"

    if-eqz v8, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 10
    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 11
    invoke-virtual {v6, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 12
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "utm_id"

    .line 13
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "dclid"

    .line 14
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "srsltid"

    .line 15
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v7, v7, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v7, Lgb/q3;

    .line 16
    invoke-virtual {v7}, Lgb/q3;->q()Lgb/k2;

    move-result-object v7

    .line 17
    iget-object v7, v7, Lgb/k2;->B:Lgb/i2;

    .line 18
    invoke-virtual {v7, v9}, Lgb/i2;->a(Ljava/lang/String;)V

    :goto_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    const-string v8, "https://google.com/search?"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 19
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 20
    invoke-virtual {v7, v8}, Lgb/b7;->r0(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "referrer"

    .line 21
    invoke-virtual {v7, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_2
    const-string v8, "_cmp"

    const/4 v15, 0x1

    if-eqz v0, :cond_4

    .line 22
    :try_start_2
    iget-object v0, v3, Lgb/w4;->p:Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 23
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v4}, Lgb/b7;->r0(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "intent"

    .line 25
    invoke-virtual {v0, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v7, :cond_3

    .line 27
    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-array v4, v15, [Ljava/lang/Object;

    .line 28
    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v2

    const-string v2, "_cer"

    const-string v11, "gclid=%s"

    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v3, Lgb/w4;->p:Lgb/x4;

    .line 30
    invoke-virtual {v2, v5, v8, v0}, Lgb/x4;->r(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v3, Lgb/w4;->p:Lgb/x4;

    iget-object v2, v2, Lgb/x4;->C:Lgb/g7;

    .line 31
    invoke-virtual {v2, v5, v0}, Lgb/g7;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v0, v3, Lgb/w4;->p:Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 33
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 34
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v2, "Activity created with referrer"

    .line 35
    invoke-virtual {v0, v2, v6}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, Lgb/w4;->p:Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 36
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    .line 37
    sget-object v2, Lgb/x1;->Y:Lgb/w1;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_6

    iget-object v0, v3, Lgb/w4;->p:Lgb/x4;

    .line 38
    invoke-virtual {v0, v5, v8, v7}, Lgb/x4;->r(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, Lgb/w4;->p:Lgb/x4;

    iget-object v0, v0, Lgb/x4;->C:Lgb/g7;

    .line 39
    invoke-virtual {v0, v5, v7}, Lgb/g7;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    .line 40
    :cond_6
    iget-object v0, v3, Lgb/w4;->p:Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 41
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 42
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v2, "Referrer does not contain valid parameters"

    .line 43
    invoke-virtual {v0, v2, v6}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    :goto_3
    iget-object v0, v3, Lgb/w4;->p:Lgb/x4;

    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2}, Lgb/x4;->E(Ljava/lang/Object;)V

    goto :goto_4

    .line 46
    :cond_7
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 47
    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 48
    invoke-virtual {v6, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 49
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "utm_term"

    .line 50
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "utm_content"

    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 52
    :cond_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, Lgb/w4;->p:Lgb/x4;

    .line 53
    invoke-virtual {v0, v6}, Lgb/x4;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget-object v0, v3, Lgb/w4;->p:Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 54
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 55
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    .line 56
    invoke-virtual {v0, v9}, Lgb/i2;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 57
    iget-object v2, v3, Lgb/w4;->p:Lgb/x4;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 58
    invoke-virtual {v2}, Lgb/q3;->q()Lgb/k2;

    move-result-object v2

    .line 59
    iget-object v2, v2, Lgb/k2;->u:Lgb/i2;

    const-string v3, "Throwable caught in handleReferrerForOnActivityCreated"

    .line 60
    invoke-virtual {v2, v3, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
