.class public final Lx3/f$a;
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

    iput-object p1, p0, Lx3/f$a;->q:Lx3/f;

    iput-object p2, p0, Lx3/f$a;->p:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "wzrk_inapp"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Received in-app via push payload: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lx3/f$a;->p:Landroid/os/Bundle;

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

    const-string v4, "inapp_notifs"

    .line 6
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, p0, Lx3/f$a;->p:Landroid/os/Bundle;

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 8
    new-instance v0, Lm4/d;

    invoke-direct {v0}, Lm4/d;-><init>()V

    .line 9
    new-instance v3, Lm4/i;

    iget-object v4, p0, Lx3/f$a;->q:Lx3/f;

    .line 10
    iget-object v5, v4, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 11
    iget-object v4, v4, Lx3/f;->v:Lx3/r;

    const/4 v6, 0x1

    .line 12
    invoke-direct {v3, v0, v5, v4, v6}, Lm4/i;-><init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lx3/r;Z)V

    .line 13
    iget-object v0, p0, Lx3/f$a;->q:Lx3/f;

    .line 14
    iget-object v0, v0, Lx3/f;->u:Landroid/content/Context;

    .line 15
    invoke-virtual {v3, v2, v1, v0}, Lm4/i;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "Failed to display inapp notification from push notification payload"

    .line 16
    invoke-static {v2, v0}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method
