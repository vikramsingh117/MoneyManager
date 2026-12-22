.class public final Lx3/h;
.super Ljava/lang/Object;
.source "AnalyticsManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lx3/f;


# direct methods
.method public constructor <init>(Lx3/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx3/h;->q:Lx3/f;

    iput-object p2, p0, Lx3/h;->p:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/h;->q:Lx3/f;

    iget-object v1, p0, Lx3/h;->p:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, ""

    .line 3
    :cond_0
    iget-object v2, v0, Lx3/f;->A:Lp4/d;

    invoke-virtual {v2, v1}, Lp4/d;->c(Ljava/lang/String;)Lp4/b;

    move-result-object v2

    .line 4
    iget-object v3, v2, Lp4/b;->c:Ljava/lang/Object;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x200

    const/4 v3, 0x6

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    .line 7
    invoke-static {v2, v3, v4}, Ltc/d;->q(II[Ljava/lang/String;)Lp4/b;

    move-result-object v2

    .line 8
    iget-object v3, v0, Lx3/f;->z:Lp4/c;

    invoke-virtual {v3, v2}, Lp4/c;->b(Lp4/b;)V

    .line 9
    iget-object v3, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v3

    iget-object v4, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 11
    iget-object v2, v2, Lp4/b;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v3, v4, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    iget v3, v2, Lp4/b;->a:I

    if-eqz v3, :cond_2

    .line 14
    iget-object v3, v0, Lx3/f;->z:Lp4/c;

    invoke-virtual {v3, v2}, Lp4/c;->b(Lp4/b;)V

    .line 15
    :cond_2
    iget-object v2, v0, Lx3/f;->y:Lx3/z;

    .line 16
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3}, Lx3/z;->l(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "$delete"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    .line 18
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 19
    iget-object v3, v0, Lx3/f;->r:Landroidx/fragment/app/s;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/s;->T(Lorg/json/JSONObject;)V

    .line 20
    iget-object v2, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v2

    iget-object v3, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 21
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "removing value for key "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " from user profile"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 23
    iget-object v3, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v3

    iget-object v0, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 24
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to remove profile value for key "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v2}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
