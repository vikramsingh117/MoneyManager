.class public final Lmj/i;
.super Lmj/r;
.source "AbstractChannel.kt"

# interfaces
.implements Lmj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lmj/r;",
        "Lmj/p<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmj/r;-><init>()V

    .line 2
    iput-object p1, p0, Lmj/i;->s:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 0

    return-void
.end method

.method public final L()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final M(Lmj/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/i<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final N(Lpj/i$c;)Lpj/s;
    .locals 1

    sget-object v0, La6/a;->q:Lpj/s;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lpj/i$c;->d()V

    :cond_0
    return-object v0
.end method

.method public final P()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lmj/i;->s:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    invoke-direct {v0}, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final Q()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lmj/i;->s:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    invoke-direct {v0}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lpj/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lpj/i$c;",
            ")",
            "Lpj/s;"
        }
    .end annotation

    sget-object p1, La6/a;->q:Lpj/s;

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Closed@"

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lkj/d0;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmj/i;->s:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
