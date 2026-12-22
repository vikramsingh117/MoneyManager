.class public final Lcom/clevertap/android/sdk/inapp/b$e;
.super Ljava/lang/Object;
.source "InAppController.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inapp/b;->f(Lorg/json/JSONObject;)V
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
.field public final synthetic p:Lorg/json/JSONObject;

.field public final synthetic q:Lcom/clevertap/android/sdk/inapp/b;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/b;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b$e;->q:Lcom/clevertap/android/sdk/inapp/b;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/b$e;->p:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/clevertap/android/sdk/inapp/b$h;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b$e;->q:Lcom/clevertap/android/sdk/inapp/b;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/b$e;->p:Lorg/json/JSONObject;

    invoke-direct {v0, v1, v1, v2}, Lcom/clevertap/android/sdk/inapp/b$h;-><init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/b;Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/b$h;->run()V

    const/4 v0, 0x0

    return-object v0
.end method
