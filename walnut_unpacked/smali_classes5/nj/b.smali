.class public final Lnj/b;
.super Loj/e;
.source "Channels.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Loj/e<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed:I

.field public final s:Lmj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lnj/b;

    const-string v1, "consumed"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lnj/b;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lmj/o;)V
    .locals 3

    .line 1
    sget-object v0, Lti/h;->p:Lti/h;

    const/4 v1, -0x3

    .line 2
    sget-object v2, Lmj/d;->p:Lmj/d;

    .line 3
    invoke-direct {p0, v0, v1, v2}, Loj/e;-><init>(Lti/f;ILmj/d;)V

    .line 4
    iput-object p1, p0, Lnj/b;->s:Lmj/o;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lnj/b;->t:Z

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lnj/b;->consumed:I

    return-void
.end method

.method public constructor <init>(Lmj/o;ZLti/f;ILmj/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/o<",
            "+TT;>;Z",
            "Lti/f;",
            "I",
            "Lmj/d;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p3, p4, p5}, Loj/e;-><init>(Lti/f;ILmj/d;)V

    .line 8
    iput-object p1, p0, Lnj/b;->s:Lmj/o;

    .line 9
    iput-boolean p2, p0, Lnj/b;->t:Z

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lnj/b;->consumed:I

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "-TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lui/a;->p:Lui/a;

    iget v1, p0, Loj/e;->q:I

    const/4 v2, -0x3

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lnj/b;->g()V

    .line 3
    iget-object v1, p0, Lnj/b;->s:Lmj/o;

    iget-boolean v2, p0, Lnj/b;->t:Z

    .line 4
    invoke-static {p1, v1, v2, p2}, Lnj/h;->a(Lnj/e;Lmj/o;ZLti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p1

    .line 5
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 6
    :cond_1
    invoke-super {p0, p1, p2}, Loj/e;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const-string v0, "channel="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnj/b;->s:Lmj/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lmj/m;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/m<",
            "-TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Loj/v;

    invoke-direct {v0, p1}, Loj/v;-><init>(Lmj/s;)V

    iget-object p1, p0, Lnj/b;->s:Lmj/o;

    iget-boolean v1, p0, Lnj/b;->t:Z

    .line 2
    invoke-static {v0, p1, v1, p2}, Lnj/h;->a(Lnj/e;Lmj/o;ZLti/d;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final e(Lti/f;ILmj/d;)Loj/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "I",
            "Lmj/d;",
            ")",
            "Loj/e<",
            "TT;>;"
        }
    .end annotation

    new-instance v6, Lnj/b;

    iget-object v1, p0, Lnj/b;->s:Lmj/o;

    iget-boolean v2, p0, Lnj/b;->t:Z

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lnj/b;-><init>(Lmj/o;ZLti/f;ILmj/d;)V

    return-object v6
.end method

.method public final f(Lkj/b0;)Lmj/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/b0;",
            ")",
            "Lmj/o<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnj/b;->g()V

    .line 2
    iget v0, p0, Loj/e;->q:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lnj/b;->s:Lmj/o;

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Loj/e;->f(Lkj/b0;)Lmj/o;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnj/b;->t:Z

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lnj/b;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method
