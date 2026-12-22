.class public final Lx3/o;
.super Ljava/lang/Object;
.source "CleverTapFactory.java"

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
.field public final synthetic p:Lx3/t;

.field public final synthetic q:Lx3/r;

.field public final synthetic r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic s:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lx3/t;Lx3/r;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lx3/o;->p:Lx3/t;

    iput-object p2, p0, Lx3/o;->q:Lx3/r;

    iput-object p3, p0, Lx3/o;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p4, p0, Lx3/o;->s:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/o;->p:Lx3/t;

    .line 2
    iget-object v0, v0, Lx3/t;->b:Lcom/clevertap/android/sdk/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx3/o;->q:Lx3/r;

    .line 4
    iget-object v0, v0, Lx3/r;->a:Lx3/x;

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lx3/o;->p:Lx3/t;

    .line 6
    iget-object v0, v0, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lx3/o;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, ":async_deviceID"

    .line 9
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Initializing InAppFC with device Id = "

    .line 10
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lx3/o;->p:Lx3/t;

    .line 12
    iget-object v3, v3, Lx3/t;->b:Lcom/clevertap/android/sdk/b;

    .line 13
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lx3/o;->q:Lx3/r;

    new-instance v1, Lx3/x;

    iget-object v2, p0, Lx3/o;->s:Landroid/content/Context;

    iget-object v3, p0, Lx3/o;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, p0, Lx3/o;->p:Lx3/t;

    .line 16
    iget-object v4, v4, Lx3/t;->b:Lcom/clevertap/android/sdk/b;

    .line 17
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lx3/x;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)V

    .line 18
    iput-object v1, v0, Lx3/r;->a:Lx3/x;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
