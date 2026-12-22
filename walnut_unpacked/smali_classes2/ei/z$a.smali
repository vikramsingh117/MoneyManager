.class public final Lei/z$a;
.super Ljava/lang/Object;
.source "ObservableCountSingle.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrh/t<",
        "Ljava/lang/Object;",
        ">;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final p:Lrh/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/x<",
            "-",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public q:Luh/b;

.field public r:J


# direct methods
.method public constructor <init>(Lrh/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/z$a;->p:Lrh/x;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/z$a;->q:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 2
    sget-object v0, Lwh/c;->p:Lwh/c;

    iput-object v0, p0, Lei/z$a;->q:Luh/b;

    return-void
.end method

.method public final onComplete()V
    .locals 3

    .line 1
    sget-object v0, Lwh/c;->p:Lwh/c;

    iput-object v0, p0, Lei/z$a;->q:Luh/b;

    .line 2
    iget-object v0, p0, Lei/z$a;->p:Lrh/x;

    iget-wide v1, p0, Lei/z$a;->r:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lrh/x;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lwh/c;->p:Lwh/c;

    iput-object v0, p0, Lei/z$a;->q:Luh/b;

    .line 2
    iget-object v0, p0, Lei/z$a;->p:Lrh/x;

    invoke-interface {v0, p1}, Lrh/x;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lei/z$a;->r:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lei/z$a;->r:J

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/z$a;->q:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/z$a;->q:Luh/b;

    .line 3
    iget-object p1, p0, Lei/z$a;->p:Lrh/x;

    invoke-interface {p1, p0}, Lrh/x;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
