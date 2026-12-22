.class public final Lb4/c$a;
.super Ljava/lang/Object;
.source "EventQueueManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/c;->Y(Landroid/content/Context;Lb4/b;)V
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
.field public final synthetic p:Lb4/b;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;Lb4/b;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lb4/c$a;->r:Lb4/c;

    iput-object p2, p0, Lb4/c$a;->p:Lb4/b;

    iput-object p3, p0, Lb4/c$a;->q:Landroid/content/Context;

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
    iget-object v0, p0, Lb4/c$a;->p:Lb4/b;

    sget-object v1, Lb4/b;->r:Lb4/b;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lb4/c$a;->r:Lb4/c;

    .line 3
    iget-object v1, v0, Lb4/c;->y:Lx3/a0;

    .line 4
    iget-object v0, v0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Pushing Notification Viewed event onto queue flush sync"

    .line 6
    invoke-virtual {v1, v0, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lb4/c$a;->r:Lb4/c;

    .line 8
    iget-object v1, v0, Lb4/c;->y:Lx3/a0;

    .line 9
    iget-object v0, v0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Pushing event onto queue flush sync"

    .line 11
    invoke-virtual {v1, v0, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :goto_0
    iget-object v0, p0, Lb4/c$a;->r:Lb4/c;

    iget-object v1, p0, Lb4/c$a;->q:Landroid/content/Context;

    iget-object v2, p0, Lb4/c$a;->p:Lb4/b;

    invoke-virtual {v0, v1, v2}, Lb4/c;->t(Landroid/content/Context;Lb4/b;)V

    const/4 v0, 0x0

    return-object v0
.end method
