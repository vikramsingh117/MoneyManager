.class public final Lcom/clevertap/android/sdk/inapp/b$f;
.super Ljava/lang/Object;
.source "InAppController.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inapp/b;->h()V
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
.field public final synthetic p:Lcom/clevertap/android/sdk/inapp/b;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/b;)V
    .locals 0

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b$f;->p:Lcom/clevertap/android/sdk/inapp/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b$f;->p:Lcom/clevertap/android/sdk/inapp/b;

    .line 2
    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/b;->s:Landroid/content/Context;

    .line 3
    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/inapp/b;->b(Lcom/clevertap/android/sdk/inapp/b;Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0
.end method
