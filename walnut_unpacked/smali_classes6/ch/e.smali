.class public Lch/e;
.super Lch/a;
.source "OtpInstallationCallback.java"


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lcom/truecaller/android/sdk/models/CreateInstallationModel;

.field public final u:Lah/g;

.field public final v:Lla/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/truecaller/android/sdk/models/CreateInstallationModel;Lcom/truecaller/android/sdk/clients/VerificationCallback;Lah/g;Lla/i;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p3, v0}, Lch/a;-><init>(Lcom/truecaller/android/sdk/clients/VerificationCallback;I)V

    .line 2
    iput-object p1, p0, Lch/e;->s:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lch/e;->t:Lcom/truecaller/android/sdk/models/CreateInstallationModel;

    .line 4
    iput-object p4, p0, Lch/e;->u:Lah/g;

    .line 5
    iput-object p5, p0, Lch/e;->v:Lla/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/truecaller/android/sdk/models/CreateInstallationModel;Lcom/truecaller/android/sdk/clients/VerificationCallback;Lla/i;Lah/g;)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p3, v0}, Lch/a;-><init>(Lcom/truecaller/android/sdk/clients/VerificationCallback;I)V

    .line 7
    iput-object p1, p0, Lch/e;->s:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lch/e;->t:Lcom/truecaller/android/sdk/models/CreateInstallationModel;

    .line 9
    iput-object p5, p0, Lch/e;->u:Lah/g;

    .line 10
    iput-object p4, p0, Lch/e;->v:Lla/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lch/e;->t:Lcom/truecaller/android/sdk/models/CreateInstallationModel;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/truecaller/android/sdk/models/CreateInstallationModel;->setVerificationAttempt(I)V

    .line 2
    iget-object v0, p0, Lch/e;->u:Lah/g;

    iget-object v1, p0, Lch/e;->s:Ljava/lang/String;

    iget-object v2, p0, Lch/e;->t:Lcom/truecaller/android/sdk/models/CreateInstallationModel;

    invoke-interface {v0, v1, v2, p0}, Lah/g;->d(Ljava/lang/String;Lcom/truecaller/android/sdk/models/CreateInstallationModel;Lch/e;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/Map;

    const-string v0, "status"

    .line 2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-nez v5, :cond_0

    const-string v0, "verificationToken"

    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lch/e;->u:Lah/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v1, v0}, Lah/g;->e(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lch/e;->c(Ljava/util/Map;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, v2

    if-nez v4, :cond_1

    const-string v0, "accessToken"

    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lch/e;->u:Lah/g;

    iget-object v1, p0, Lch/a;->p:Lcom/truecaller/android/sdk/clients/VerificationCallback;

    invoke-interface {v0, p1, v1}, Lah/g;->f(Ljava/lang/String;Lcom/truecaller/android/sdk/clients/VerificationCallback;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lch/a;->p:Lcom/truecaller/android/sdk/clients/VerificationCallback;

    iget v0, p0, Lch/a;->q:I

    new-instance v1, Lcom/truecaller/android/sdk/TrueException;

    const/4 v2, 0x1

    const-string v3, "Unknown error"

    invoke-direct {v1, v2, v3}, Lcom/truecaller/android/sdk/TrueException;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/truecaller/android/sdk/clients/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/TrueException;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tokenTtl"

    .line 1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-nez p1, :cond_0

    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    .line 3
    :cond_0
    new-instance v0, Lah/f;

    invoke-direct {v0}, Lah/f;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ttl"

    invoke-virtual {v0, v1, p1}, Lah/f;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lch/a;->p:Lcom/truecaller/android/sdk/clients/VerificationCallback;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/truecaller/android/sdk/clients/VerificationCallback;->onRequestSuccess(ILah/f;)V

    .line 6
    iget-object p1, p0, Lch/e;->v:Lla/i;

    iget-object v0, p0, Lch/a;->p:Lcom/truecaller/android/sdk/clients/VerificationCallback;

    .line 7
    iget-object v1, p1, Lla/i;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p1, Lla/i;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 9
    new-instance v2, Lna/a;

    invoke-direct {v2, v1}, Lna/a;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v2}, Lna/a;->d()Llb/g;

    .line 11
    new-instance v1, Ldh/a;

    invoke-direct {v1, v0}, Ldh/a;-><init>(Lcom/truecaller/android/sdk/clients/VerificationCallback;)V

    .line 12
    iget-object p1, p1, Lla/i;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method
