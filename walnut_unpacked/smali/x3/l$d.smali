.class public final Lx3/l$d;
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

.field public final synthetic q:Lx3/l;


# direct methods
.method public constructor <init>(Lx3/l;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 0

    iput-object p1, p0, Lx3/l$d;->q:Lx3/l;

    iput-object p2, p0, Lx3/l$d;->p:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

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

    .line 1
    iget-object v0, p0, Lx3/l$d;->p:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-boolean v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->B:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lx3/l$d;->q:Lx3/l;

    .line 4
    iget-object v1, v0, Lx3/l;->b:Lx3/t;

    .line 5
    iget-object v1, v1, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 6
    invoke-static {v1}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v1

    invoke-virtual {v1}, Ln4/b;->c()Ln4/k;

    move-result-object v1

    .line 7
    new-instance v2, Lx3/n;

    invoke-direct {v2, v0}, Lx3/n;-><init>(Lx3/l;)V

    const-string v0, "Manifest Validation"

    invoke-virtual {v1, v0, v2}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
