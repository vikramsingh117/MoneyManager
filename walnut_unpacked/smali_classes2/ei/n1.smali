.class public final Lei/n1;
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

.field public final q:I

.field public final r:J

.field public final s:Ljava/util/concurrent/TimeUnit;

.field public final t:Lrh/u;


# direct methods
.method public constructor <init>(Lrh/m;IJLjava/util/concurrent/TimeUnit;Lrh/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/n1;->p:Lrh/m;

    .line 3
    iput p2, p0, Lei/n1;->q:I

    .line 4
    iput-wide p3, p0, Lei/n1;->r:J

    .line 5
    iput-object p5, p0, Lei/n1;->s:Ljava/util/concurrent/TimeUnit;

    .line 6
    iput-object p6, p0, Lei/n1;->t:Lrh/u;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lei/n1;->p:Lrh/m;

    iget v1, p0, Lei/n1;->q:I

    iget-wide v2, p0, Lei/n1;->r:J

    iget-object v4, p0, Lei/n1;->s:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lei/n1;->t:Lrh/u;

    invoke-virtual/range {v0 .. v5}, Lrh/m;->replay(IJLjava/util/concurrent/TimeUnit;Lrh/u;)Lki/a;

    move-result-object v0

    return-object v0
.end method
