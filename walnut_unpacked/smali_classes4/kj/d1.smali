.class public final Lkj/d1;
.super Lkj/g1;
.source "JobSupport.kt"


# static fields
.field public static final synthetic u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _invoked:I

.field public final t:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Ljava/lang/Throwable;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lkj/d1;

    const-string v1, "_invoked"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkj/d1;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Laj/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkj/g1;-><init>()V

    .line 2
    iput-object p1, p0, Lkj/d1;->t:Laj/l;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lkj/d1;->_invoked:I

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lkj/d1;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkj/d1;->t:Laj/l;

    invoke-interface {v0, p1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkj/d1;->K(Ljava/lang/Throwable;)V

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
