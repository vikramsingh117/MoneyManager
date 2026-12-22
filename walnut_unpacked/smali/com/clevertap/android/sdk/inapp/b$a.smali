.class public final Lcom/clevertap/android/sdk/inapp/b$a;
.super Ljava/lang/Object;
.source "InAppController.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inapp/b;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V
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
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

.field public final synthetic r:Lcom/clevertap/android/sdk/inapp/b;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/b;Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 0

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b$a;->r:Lcom/clevertap/android/sdk/inapp/b;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/b$a;->p:Landroid/content/Context;

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/b$a;->q:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b$a;->p:Landroid/content/Context;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b$a;->r:Lcom/clevertap/android/sdk/inapp/b;

    .line 2
    iget-object v2, v1, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/b$a;->q:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 4
    iget-object v4, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v5, "Running inAppDidDismiss"

    .line 5
    invoke-static {v4, v5}, Lx3/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v4, Lcom/clevertap/android/sdk/inapp/b;->z:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 7
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    .line 8
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    .line 9
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    sput-object v5, Lcom/clevertap/android/sdk/inapp/b;->z:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 11
    invoke-static {v0, v2, v1}, Lcom/clevertap/android/sdk/inapp/b;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/inapp/b;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b$a;->r:Lcom/clevertap/android/sdk/inapp/b;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b$a;->p:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/inapp/b;->b(Lcom/clevertap/android/sdk/inapp/b;Landroid/content/Context;)V

    return-object v5
.end method
