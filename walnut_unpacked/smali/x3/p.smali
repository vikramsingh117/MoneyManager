.class public final Lx3/p;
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
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lx3/r;

.field public final synthetic r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic s:Lcom/clevertap/android/sdk/b;

.field public final synthetic t:Landroidx/fragment/app/s;

.field public final synthetic u:Lx3/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx3/r;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;Landroidx/fragment/app/s;Lx3/f;)V
    .locals 0

    iput-object p1, p0, Lx3/p;->p:Landroid/content/Context;

    iput-object p2, p0, Lx3/p;->q:Lx3/r;

    iput-object p3, p0, Lx3/p;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p4, p0, Lx3/p;->s:Lcom/clevertap/android/sdk/b;

    iput-object p5, p0, Lx3/p;->t:Landroidx/fragment/app/s;

    iput-object p6, p0, Lx3/p;->u:Lx3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/p;->p:Landroid/content/Context;

    iget-object v1, p0, Lx3/p;->q:Lx3/r;

    iget-object v8, p0, Lx3/p;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, p0, Lx3/p;->s:Lcom/clevertap/android/sdk/b;

    iget-object v5, p0, Lx3/p;->t:Landroidx/fragment/app/s;

    iget-object v6, p0, Lx3/p;->u:Lx3/f;

    .line 2
    invoke-virtual {v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v7, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v9, ":async_deviceID"

    .line 4
    invoke-static {v4, v7, v9}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Initializing Feature Flags with device Id = "

    .line 5
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 6
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-virtual {v3, v4, v7}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-boolean v3, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    .line 10
    iget-object v1, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Feature Flag is not enabled for this instance"

    .line 11
    invoke-virtual {v0, v1, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v3

    .line 13
    new-instance v7, Lo4/b;

    invoke-direct {v7, v0, v8}, Lo4/b;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 14
    new-instance v0, Lc4/b;

    move-object v2, v0

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, Lc4/b;-><init>(Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroidx/fragment/app/s;Landroidx/fragment/app/s;Lo4/b;)V

    .line 15
    iput-object v0, v1, Lx3/r;->d:Lc4/b;

    .line 16
    invoke-virtual {v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    iget-object v2, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Feature Flags initialized"

    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
