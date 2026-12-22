.class public final Lb4/d;
.super Ljava/lang/Object;
.source "EventQueueManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lb4/c$d;


# direct methods
.method public constructor <init>(Lb4/c$d;)V
    .locals 0

    iput-object p1, p0, Lb4/d;->p:Lb4/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb4/d;->p:Lb4/c$d;

    iget-object v0, v0, Lb4/c$d;->s:Lb4/c;

    .line 2
    iget-object v0, v0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 4
    new-instance v1, Lb4/d$a;

    invoke-direct {v1, p0}, Lb4/d$a;-><init>(Lb4/d;)V

    const-string v2, "queueEventWithDelay"

    invoke-virtual {v0, v2, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
