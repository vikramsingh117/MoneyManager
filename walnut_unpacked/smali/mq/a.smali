.class public final Lmq/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lcom/google/android/play/core/integrity/IntegrityManager;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lyp/g;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lyp/g;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lyp/g;->c:Lyp/h;

    .line 5
    .line 6
    iget-object v0, v0, Lyp/h;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lyp/g;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lyp/g;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/play/core/integrity/IntegrityManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/integrity/IntegrityManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lan/y;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lan/y;-><init>(Lyp/g;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lmq/a;->a:Lcom/google/android/play/core/integrity/IntegrityManager;

    .line 26
    .line 27
    iput-object p2, p0, Lmq/a;->b:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object p3, p0, Lmq/a;->c:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    return-void
.end method
