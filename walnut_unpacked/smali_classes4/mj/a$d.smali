.class public final Lmj/a$d;
.super Lmj/n;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lmj/n<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final s:Lmj/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/a$a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final t:Lkj/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkj/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmj/a$a;Lkj/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/a$a<",
            "TE;>;",
            "Lkj/j<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lmj/n;-><init>()V

    .line 2
    iput-object p1, p0, Lmj/a$d;->s:Lmj/a$a;

    .line 3
    iput-object p2, p0, Lmj/a$d;->t:Lkj/j;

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
    iget-object v0, p0, Lmj/a$d;->s:Lmj/a$a;

    iget-object v0, v0, Lmj/a$a;->a:Lmj/a;

    iget-object v0, v0, Lmj/b;->p:Laj/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmj/a$d;->t:Lkj/j;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/i<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lmj/i;->s:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmj/a$d;->t:Lkj/j;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, v1, v2}, Lkj/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lmj/a$d;->t:Lkj/j;

    invoke-virtual {p1}, Lmj/i;->P()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lkj/j;->z(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lmj/a$d;->s:Lmj/a$a;

    .line 6
    iput-object p1, v0, Lmj/a$a;->b:Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lmj/a$d;->t:Lkj/j;

    invoke-interface {p1}, Lkj/j;->m()V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;)Lpj/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lpj/i$c;",
            ")",
            "Lpj/s;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/a$d;->t:Lkj/j;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmj/a$d;->K(Ljava/lang/Object;)Laj/l;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, p1}, Lkj/j;->k(Ljava/lang/Object;Ljava/lang/Object;Laj/l;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v2

    .line 2
    :cond_0
    sget-object p1, La6/a;->q:Lpj/s;

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/a$d;->s:Lmj/a$a;

    .line 2
    iput-object p1, v0, Lmj/a$a;->b:Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lmj/a$d;->t:Lkj/j;

    invoke-interface {p1}, Lkj/j;->m()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ReceiveHasNext@"

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lkj/d0;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
