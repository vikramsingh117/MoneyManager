.class public final Lx3/f$b;
.super Ljava/lang/Object;
.source "AnalyticsManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/f;->h0(Landroid/os/Bundle;)V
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
.field public final synthetic p:Landroid/os/Bundle;

.field public final synthetic q:Lx3/f;


# direct methods
.method public constructor <init>(Lx3/f;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lx3/f$b;->q:Lx3/f;

    iput-object p2, p0, Lx3/f$b;->p:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "wzrk_inbox"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Received inbox via push payload: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lx3/f$b;->p:Landroid/os/Bundle;

    .line 2
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 5
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const-string v4, "inbox_notifs"

    .line 6
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, p0, Lx3/f$b;->p:Landroid/os/Bundle;

    .line 8
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "_id"

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 11
    new-instance v7, Lm4/d;

    invoke-direct {v7}, Lm4/d;-><init>()V

    .line 12
    new-instance v0, Lm4/j;

    iget-object v3, p0, Lx3/f$b;->q:Lx3/f;

    .line 13
    iget-object v8, v3, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    iget-object v9, v3, Lx3/f;->p:Lpa/f;

    .line 15
    iget-object v10, v3, Lx3/f;->s:Landroidx/fragment/app/s;

    .line 16
    iget-object v11, v3, Lx3/f;->v:Lx3/r;

    move-object v6, v0

    .line 17
    invoke-direct/range {v6 .. v11}, Lm4/j;-><init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lpa/f;Landroidx/fragment/app/s;Lx3/r;)V

    .line 18
    iget-object v3, p0, Lx3/f$b;->q:Lx3/f;

    .line 19
    iget-object v3, v3, Lx3/f;->u:Landroid/content/Context;

    .line 20
    invoke-virtual {v0, v2, v1, v3}, Lm4/j;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "Failed to process inbox message from push notification payload"

    .line 21
    invoke-static {v2, v0}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method
