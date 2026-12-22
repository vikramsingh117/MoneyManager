.class public final Lsj/c$a;
.super Lsj/c$b;
.source "Mutex.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsj/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final u:Lkj/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkj/j<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lsj/c;


# direct methods
.method public constructor <init>(Lsj/c;Lkj/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkj/j<",
            "-",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsj/c$a;->v:Lsj/c;

    .line 2
    invoke-direct {p0}, Lsj/c$b;-><init>()V

    .line 3
    iput-object p2, p0, Lsj/c$a;->u:Lkj/j;

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 1

    iget-object v0, p0, Lsj/c$a;->u:Lkj/j;

    invoke-interface {v0}, Lkj/j;->m()V

    return-void
.end method

.method public final L()Z
    .locals 7

    .line 1
    sget-object v0, Lsj/c$b;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lsj/c$a;->u:Lkj/j;

    sget-object v3, Lqi/i;->a:Lqi/i;

    const/4 v4, 0x0

    new-instance v5, Lsj/c$a$a;

    iget-object v6, p0, Lsj/c$a;->v:Lsj/c;

    invoke-direct {v5, v6, p0}, Lsj/c$a$a;-><init>(Lsj/c;Lsj/c$a;)V

    invoke-interface {v0, v3, v4, v5}, Lkj/j;->k(Ljava/lang/Object;Ljava/lang/Object;Laj/l;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LockCont["

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lsj/c$b;->s:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsj/c$a;->u:Lkj/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsj/c$a;->v:Lsj/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
