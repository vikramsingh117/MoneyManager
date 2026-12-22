.class public final Lx3/l$b;
.super Ljava/lang/Object;
.source "CleverTapAPI.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/l;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lx3/l$b;->p:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p2, p0, Lx3/l$b;->q:Landroid/content/Context;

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
    iget-object v0, p0, Lx3/l$b;->p:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "accountId"

    .line 3
    iget-object v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "accountToken"

    .line 5
    iget-object v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->r:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "accountRegion"

    .line 7
    iget-object v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->q:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "fcmSenderId"

    .line 9
    iget-object v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->A:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "analyticsOnly"

    .line 11
    iget-boolean v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    .line 12
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isDefaultInstance"

    .line 13
    iget-boolean v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->B:Z

    .line 14
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "useGoogleAdId"

    .line 15
    iget-boolean v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->H:Z

    .line 16
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "disableAppLaunchedEvent"

    .line 17
    iget-boolean v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->y:Z

    .line 18
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "personalization"

    .line 19
    iget-boolean v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->E:Z

    .line 20
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "debugLevel"

    .line 21
    iget v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->x:I

    .line 22
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "createdPostAppLaunch"

    .line 23
    iget-boolean v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->w:Z

    .line 24
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "sslPinning"

    .line 25
    iget-boolean v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->G:Z

    .line 26
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "backgroundSync"

    .line 27
    iget-boolean v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->u:Z

    .line 28
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "getEnableCustomCleverTapId"

    .line 29
    iget-boolean v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 30
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "packageName"

    .line 31
    iget-object v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->D:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "beta"

    .line 33
    iget-boolean v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->v:Z

    .line 34
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "allowedPushTypes"

    .line 35
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->s:Ljava/util/ArrayList;

    .line 36
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 38
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "Unable to convert config to JSON : "

    invoke-static {v1, v0}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "Unable to save config to SharedPrefs, config Json is null"

    .line 42
    invoke-static {v0}, Lx3/a0;->e(Ljava/lang/String;)V

    goto :goto_2

    .line 43
    :cond_2
    iget-object v1, p0, Lx3/l$b;->q:Landroid/content/Context;

    iget-object v3, p0, Lx3/l$b;->p:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v4, "instance"

    invoke-static {v3, v4}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lx3/d0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v2
.end method
