.class public final Lc2/m$a;
.super Ljava/lang/Object;
.source "WorkForegroundRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/m;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ld2/c;

.field public final synthetic q:Lc2/m;


# direct methods
.method public constructor <init>(Lc2/m;Ld2/c;)V
    .locals 0

    iput-object p1, p0, Lc2/m$a;->q:Lc2/m;

    iput-object p2, p0, Lc2/m$a;->p:Ld2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/m$a;->p:Ld2/c;

    iget-object v1, p0, Lc2/m$a;->q:Lc2/m;

    iget-object v1, v1, Lc2/m;->s:Landroidx/work/ListenableWorker;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ld2/c;

    invoke-direct {v1}, Ld2/c;-><init>()V

    .line 3
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ld2/c;->k(Ljava/lang/Throwable;)Z

    .line 4
    invoke-virtual {v0, v1}, Ld2/c;->l(Lwd/a;)Z

    return-void
.end method
