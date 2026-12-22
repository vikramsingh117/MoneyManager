.class public final Lei/w2$a;
.super Lzh/b;
.source "ObservableRange.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/w2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzh/b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:J

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Lrh/t;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Ljava/lang/Integer;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lzh/b;-><init>()V

    .line 2
    iput-object p1, p0, Lei/w2$a;->p:Lrh/t;

    .line 3
    iput-wide p2, p0, Lei/w2$a;->r:J

    .line 4
    iput-wide p4, p0, Lei/w2$a;->q:J

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lei/w2$a;->q:J

    iput-wide v0, p0, Lei/w2$a;->r:J

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 5

    iget-wide v0, p0, Lei/w2$a;->r:J

    iget-wide v2, p0, Lei/w2$a;->q:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lei/w2$a;->r:J

    .line 2
    iget-wide v2, p0, Lei/w2$a;->q:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 3
    iput-wide v2, p0, Lei/w2$a;->r:J

    long-to-int v1, v0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final t(I)I
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lei/w2$a;->s:Z

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
