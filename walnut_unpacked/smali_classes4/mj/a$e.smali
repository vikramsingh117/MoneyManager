.class public final Lmj/a$e;
.super Lmj/n;
.source "AbstractChannel.kt"

# interfaces
.implements Lkj/p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Lmj/n<",
        "TE;>;",
        "Lkj/p0;"
    }
.end annotation


# instance fields
.field public final s:Lmj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final t:Lrj/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrj/c<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final u:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "Ljava/lang/Object;",
            "Lti/d<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final v:I


# direct methods
.method public constructor <init>(Lmj/a;Lrj/c;Laj/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/a<",
            "TE;>;",
            "Lrj/c<",
            "-TR;>;",
            "Laj/p<",
            "Ljava/lang/Object;",
            "-",
            "Lti/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lmj/n;-><init>()V

    .line 2
    iput-object p1, p0, Lmj/a$e;->s:Lmj/a;

    .line 3
    iput-object p2, p0, Lmj/a$e;->t:Lrj/c;

    .line 4
    iput-object p3, p0, Lmj/a$e;->u:Laj/p;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lmj/a$e;->v:I

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Object;)Laj/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Laj/l<",
            "Ljava/lang/Throwable;",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/a$e;->s:Lmj/a;

    iget-object v0, v0, Lmj/b;->p:Laj/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmj/a$e;->t:Lrj/c;

    invoke-interface {v1}, Lrj/c;->c()Lti/d;

    move-result-object v1

    invoke-interface {v1}, Lti/d;->getContext()Lti/f;

    move-result-object v1

    .line 2
    new-instance v2, Lpj/m;

    invoke-direct {v2, v0, p1, v1}, Lpj/m;-><init>(Laj/l;Ljava/lang/Object;Lti/f;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public final L(Lmj/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/i<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/a$e;->t:Lrj/c;

    invoke-interface {v0}, Lrj/c;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lmj/a$e;->v:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lmj/a$e;->u:Laj/p;

    iget-object p1, p1, Lmj/i;->s:Ljava/lang/Throwable;

    .line 4
    new-instance v1, Lmj/h$a;

    invoke-direct {v1, p1}, Lmj/h$a;-><init>(Ljava/lang/Throwable;)V

    .line 5
    new-instance p1, Lmj/h;

    invoke-direct {p1, v1}, Lmj/h;-><init>(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lmj/a$e;->t:Lrj/c;

    invoke-interface {v1}, Lrj/c;->c()Lti/d;

    move-result-object v1

    invoke-static {v0, p1, v1}, Ltc/d;->J(Laj/p;Ljava/lang/Object;Lti/d;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lmj/a$e;->t:Lrj/c;

    invoke-virtual {p1}, Lmj/i;->P()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lrj/c;->f(Ljava/lang/Throwable;)V

    :goto_0
    return-void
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

    iget-object p1, p0, Lmj/a$e;->t:Lrj/c;

    invoke-interface {p1}, Lrj/c;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpj/s;

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/a$e;->u:Laj/p;

    .line 2
    iget v1, p0, Lmj/a$e;->v:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    new-instance v1, Lmj/h;

    invoke-direct {v1, p1}, Lmj/h;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 4
    :goto_0
    iget-object v2, p0, Lmj/a$e;->t:Lrj/c;

    invoke-interface {v2}, Lrj/c;->c()Lti/d;

    move-result-object v2

    .line 5
    invoke-virtual {p0, p1}, Lmj/a$e;->K(Ljava/lang/Object;)Laj/l;

    move-result-object p1

    .line 6
    :try_start_0
    invoke-static {v0, v1, v2}, La1/e;->p(Laj/p;Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object v0

    invoke-static {v0}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object v0

    sget-object v1, Lqi/i;->a:Lqi/i;

    invoke-static {v0, v1, p1}, Lu5/e;->C(Lti/d;Ljava/lang/Object;Laj/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 7
    invoke-static {v2, p1}, Ltc/d;->s(Lti/d;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpj/i;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lmj/a$e;->s:Lmj/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ReceiveSelect@"

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lkj/d0;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmj/a$e;->t:Lrj/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",receiveMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmj/a$e;->v:I

    const/16 v2, 0x5d

    .line 3
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/c;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
