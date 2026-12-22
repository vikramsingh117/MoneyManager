.class public final Lc1/o0$a;
.super Ljava/lang/Object;
.source "TransactionExecutor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc1/o0;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/Runnable;

.field public final synthetic q:Lc1/o0;


# direct methods
.method public constructor <init>(Lc1/o0;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lc1/o0$a;->q:Lc1/o0;

    iput-object p2, p0, Lc1/o0$a;->p:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc1/o0$a;->p:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lc1/o0$a;->q:Lc1/o0;

    invoke-virtual {v0}, Lc1/o0;->a()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lc1/o0$a;->q:Lc1/o0;

    invoke-virtual {v1}, Lc1/o0;->a()V

    .line 3
    throw v0
.end method
