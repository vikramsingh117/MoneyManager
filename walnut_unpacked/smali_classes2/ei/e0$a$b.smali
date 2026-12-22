.class public final Lei/e0$a$b;
.super Ljava/lang/Object;
.source "ObservableDelay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/e0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final p:Ljava/lang/Throwable;

.field public final synthetic q:Lei/e0$a;


# direct methods
.method public constructor <init>(Lei/e0$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei/e0$a$b;->q:Lei/e0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lei/e0$a$b;->p:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lei/e0$a$b;->q:Lei/e0$a;

    iget-object v0, v0, Lei/e0$a;->p:Lrh/t;

    iget-object v1, p0, Lei/e0$a$b;->p:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lei/e0$a$b;->q:Lei/e0$a;

    iget-object v0, v0, Lei/e0$a;->s:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lei/e0$a$b;->q:Lei/e0$a;

    iget-object v1, v1, Lei/e0$a;->s:Lrh/u$c;

    invoke-interface {v1}, Luh/b;->dispose()V

    throw v0
.end method
