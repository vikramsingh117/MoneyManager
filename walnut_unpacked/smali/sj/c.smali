.class public final Lsj/c;
.super Ljava/lang/Object;
.source "Mutex.kt"

# interfaces
.implements Lsj/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsj/c$c;,
        Lsj/c$b;,
        Lsj/c$a;,
        Lsj/c$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsj/b;"
    }
.end annotation


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lsj/c;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lsj/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Luc/x0;->E:Lsj/a;

    goto :goto_0

    :cond_0
    sget-object p1, Luc/x0;->F:Lsj/a;

    :goto_0
    iput-object p1, p0, Lsj/c;->_state:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lsj/c;->_state:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lsj/a;

    const-string v2, " but expected "

    const-string v3, "Mutex is locked by "

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-nez p1, :cond_3

    .line 3
    move-object v1, v0

    check-cast v1, Lsj/a;

    iget-object v1, v1, Lsj/a;->a:Ljava/lang/Object;

    sget-object v2, Luc/x0;->D:Lpj/s;

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Mutex is not locked"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_3
    move-object v1, v0

    check-cast v1, Lsj/a;

    iget-object v5, v1, Lsj/a;->a:Ljava/lang/Object;

    if-ne v5, p1, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    .line 5
    :goto_3
    sget-object v5, Lsj/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v6, Luc/x0;->F:Lsj/a;

    :cond_5
    invoke-virtual {v5, p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_5

    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_0

    return-void

    .line 6
    :cond_7
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    iget-object v1, v1, Lsj/a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_8
    instance-of v1, v0, Lpj/n;

    if-eqz v1, :cond_9

    check-cast v0, Lpj/n;

    invoke-virtual {v0, p0}, Lpj/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_9
    instance-of v1, v0, Lsj/c$c;

    if-eqz v1, :cond_13

    if-eqz p1, :cond_c

    .line 10
    move-object v1, v0

    check-cast v1, Lsj/c$c;

    iget-object v5, v1, Lsj/c$c;->owner:Ljava/lang/Object;

    if-ne v5, p1, :cond_a

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_b

    goto :goto_6

    .line 11
    :cond_b
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 12
    iget-object v1, v1, Lsj/c$c;->owner:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_c
    :goto_6
    move-object v1, v0

    check-cast v1, Lsj/c$c;

    .line 14
    :goto_7
    invoke-virtual {v1}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpj/i;

    if-ne v2, v1, :cond_d

    const/4 v2, 0x0

    goto :goto_8

    .line 15
    :cond_d
    invoke-virtual {v2}, Lpj/i;->H()Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_8
    if-nez v2, :cond_10

    .line 16
    new-instance v3, Lsj/c$d;

    invoke-direct {v3, v1}, Lsj/c$d;-><init>(Lsj/c$c;)V

    .line 17
    sget-object v5, Lsj/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_e
    invoke-virtual {v5, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_e

    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_0

    invoke-virtual {v3, p0}, Lpj/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_10
    check-cast v2, Lsj/c$b;

    invoke-virtual {v2}, Lsj/c$b;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    iget-object p1, v2, Lsj/c$b;->s:Ljava/lang/Object;

    if-nez p1, :cond_11

    sget-object p1, Luc/x0;->C:Lpj/s;

    :cond_11
    iput-object p1, v1, Lsj/c$c;->owner:Ljava/lang/Object;

    .line 20
    invoke-virtual {v2}, Lsj/c$b;->K()V

    return-void

    .line 21
    :cond_12
    invoke-virtual {v2}, Lpj/i;->E()V

    goto :goto_7

    .line 22
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lti/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lsj/c;->_state:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lsj/a;

    const-string v2, "Illegal state "

    const-string v3, "Already locked by null"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    .line 3
    move-object v1, v0

    check-cast v1, Lsj/a;

    iget-object v1, v1, Lsj/a;->a:Ljava/lang/Object;

    sget-object v6, Luc/x0;->D:Lpj/s;

    if-eq v1, v6, :cond_1

    goto :goto_3

    .line 4
    :cond_1
    sget-object v1, Luc/x0;->E:Lsj/a;

    .line 5
    sget-object v6, Lsj/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v6, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_4

    .line 6
    :cond_4
    instance-of v1, v0, Lsj/c$c;

    if-eqz v1, :cond_18

    .line 7
    check-cast v0, Lsj/c$c;

    iget-object v0, v0, Lsj/c$c;->owner:Ljava/lang/Object;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_17

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    .line 8
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 9
    :cond_6
    invoke-static {p1}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object p1

    invoke-static {p1}, Lnc/e;->j(Lti/d;)Lkj/k;

    move-result-object p1

    .line 10
    new-instance v0, Lsj/c$a;

    invoke-direct {v0, p0, p1}, Lsj/c$a;-><init>(Lsj/c;Lkj/j;)V

    .line 11
    :cond_7
    :goto_5
    iget-object v1, p0, Lsj/c;->_state:Ljava/lang/Object;

    .line 12
    instance-of v6, v1, Lsj/a;

    if-eqz v6, :cond_d

    .line 13
    move-object v6, v1

    check-cast v6, Lsj/a;

    iget-object v7, v6, Lsj/a;->a:Ljava/lang/Object;

    sget-object v8, Luc/x0;->D:Lpj/s;

    if-eq v7, v8, :cond_a

    .line 14
    sget-object v7, Lsj/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v8, Lsj/c$c;

    iget-object v6, v6, Lsj/a;->a:Ljava/lang/Object;

    invoke-direct {v8, v6}, Lsj/c$c;-><init>(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v7, p0, v1, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_8

    goto :goto_5

    .line 15
    :cond_a
    sget-object v6, Luc/x0;->E:Lsj/a;

    .line 16
    sget-object v7, Lsj/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_b
    invoke-virtual {v7, p0, v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v1, :cond_b

    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_7

    .line 17
    sget-object v0, Lqi/i;->a:Lqi/i;

    new-instance v1, Lsj/d;

    invoke-direct {v1, p0}, Lsj/d;-><init>(Lsj/c;)V

    invoke-virtual {p1, v0, v1}, Lkj/k;->C(Ljava/lang/Object;Laj/l;)V

    goto :goto_9

    .line 18
    :cond_d
    instance-of v6, v1, Lsj/c$c;

    if-eqz v6, :cond_15

    .line 19
    move-object v6, v1

    check-cast v6, Lsj/c$c;

    iget-object v7, v6, Lsj/c$c;->owner:Ljava/lang/Object;

    if-eqz v7, :cond_e

    const/4 v7, 0x1

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_14

    .line 20
    :cond_f
    invoke-virtual {v6}, Lpj/i;->D()Lpj/i;

    move-result-object v7

    invoke-virtual {v7, v0, v6}, Lpj/i;->w(Lpj/i;Lpj/i;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 21
    iget-object v6, p0, Lsj/c;->_state:Ljava/lang/Object;

    if-eq v6, v1, :cond_11

    .line 22
    sget-object v1, Lsj/c$b;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    .line 23
    :cond_10
    new-instance v0, Lsj/c$a;

    invoke-direct {v0, p0, p1}, Lsj/c$a;-><init>(Lsj/c;Lkj/j;)V

    goto :goto_5

    .line 24
    :cond_11
    :goto_8
    new-instance v1, Lkj/r1;

    invoke-direct {v1, v0}, Lkj/r1;-><init>(Lpj/i;)V

    invoke-virtual {p1, v1}, Lkj/k;->l(Laj/l;)V

    .line 25
    :goto_9
    invoke-virtual {p1}, Lkj/k;->s()Ljava/lang/Object;

    move-result-object p1

    .line 26
    sget-object v0, Lui/a;->p:Lui/a;

    if-ne p1, v0, :cond_12

    goto :goto_a

    .line 27
    :cond_12
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_a
    if-ne p1, v0, :cond_13

    return-object p1

    .line 28
    :cond_13
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 29
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_15
    instance-of v6, v1, Lpj/n;

    if-eqz v6, :cond_16

    check-cast v1, Lpj/n;

    invoke-virtual {v1, p0}, Lpj/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_18
    instance-of v1, v0, Lpj/n;

    if-eqz v1, :cond_19

    check-cast v0, Lpj/n;

    invoke-virtual {v0, p0}, Lpj/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lsj/c;->_state:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lsj/a;

    const/16 v2, 0x5d

    const-string v3, "Mutex["

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    check-cast v0, Lsj/a;

    iget-object v0, v0, Lsj/a;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    instance-of v1, v0, Lpj/n;

    if-eqz v1, :cond_1

    check-cast v0, Lpj/n;

    invoke-virtual {v0, p0}, Lpj/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    instance-of v1, v0, Lsj/c$c;

    if-eqz v1, :cond_2

    .line 7
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    check-cast v0, Lsj/c$c;

    iget-object v0, v0, Lsj/c$c;->owner:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal state "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
