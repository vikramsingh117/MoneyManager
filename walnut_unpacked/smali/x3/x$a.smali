.class public final Lx3/x$a;
.super Ljava/lang/Object;
.source "InAppFCManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/x;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)V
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
.field public final synthetic p:Lx3/x;


# direct methods
.method public constructor <init>(Lx3/x;)V
    .locals 0

    iput-object p1, p0, Lx3/x$a;->p:Lx3/x;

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
    iget-object v0, p0, Lx3/x$a;->p:Lx3/x;

    .line 2
    iget-object v1, v0, Lx3/x;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lx3/x;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
