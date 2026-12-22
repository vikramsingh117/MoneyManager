.class public final Lcom/clevertap/android/sdk/a;
.super Ljava/lang/Object;
.source "DeviceInfo.java"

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
.field public final synthetic p:Lcom/clevertap/android/sdk/b;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/b;)V
    .locals 0

    iput-object p1, p0, Lcom/clevertap/android/sdk/a;->p:Lcom/clevertap/android/sdk/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/a;->p:Lcom/clevertap/android/sdk/b;

    .line 2
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->i()Lcom/clevertap/android/sdk/b$a;

    const/4 v0, 0x0

    return-object v0
.end method
