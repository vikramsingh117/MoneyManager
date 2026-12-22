.class public final Lei/z1;
.super Ljava/lang/Object;
.source "ObservableInternalHelper.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lki/a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final p:Lrh/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:J

.field public final r:Ljava/util/concurrent/TimeUnit;

.field public final s:Lrh/u;


# direct methods
.method public constructor <init>(Lrh/m;JLjava/util/concurrent/TimeUnit;Lrh/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/z1;->p:Lrh/m;

    .line 3
    iput-wide p2, p0, Lei/z1;->q:J

    .line 4
    iput-object p4, p0, Lei/z1;->r:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lei/z1;->s:Lrh/u;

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

    iget-object v0, p0, Lei/z1;->p:Lrh/m;

    iget-wide v1, p0, Lei/z1;->q:J

    iget-object v3, p0, Lei/z1;->r:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lei/z1;->s:Lrh/u;

    invoke-virtual {v0, v1, v2, v3, v4}, Lrh/m;->replay(JLjava/util/concurrent/TimeUnit;Lrh/u;)Lki/a;

    move-result-object v0

    return-object v0
.end method
