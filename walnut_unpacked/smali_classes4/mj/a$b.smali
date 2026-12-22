.class public Lmj/a$b;
.super Lmj/n;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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
.field public final s:Lkj/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkj/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final t:I


# direct methods
.method public constructor <init>(Lkj/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/j<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lmj/n;-><init>()V

    .line 2
    iput-object p1, p0, Lmj/a$b;->s:Lkj/j;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lmj/a$b;->t:I

    return-void
.end method


# virtual methods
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
    iget v0, p0, Lmj/a$b;->t:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmj/a$b;->s:Lkj/j;

    .line 2
    iget-object p1, p1, Lmj/i;->s:Ljava/lang/Throwable;

    .line 3
    new-instance v1, Lmj/h$a;

    invoke-direct {v1, p1}, Lmj/h$a;-><init>(Ljava/lang/Throwable;)V

    .line 4
    new-instance p1, Lmj/h;

    invoke-direct {p1, v1}, Lmj/h;-><init>(Ljava/lang/Object;)V

    .line 5
    invoke-interface {v0, p1}, Lti/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lmj/a$b;->s:Lkj/j;

    invoke-virtual {p1}, Lmj/i;->P()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lti/d;->resumeWith(Ljava/lang/Object;)V

    :goto_0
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
    iget-object v0, p0, Lmj/a$b;->s:Lkj/j;

    .line 2
    iget v1, p0, Lmj/a$b;->t:I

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
    invoke-virtual {p0, p1}, Lmj/n;->K(Ljava/lang/Object;)Laj/l;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, p1}, Lkj/j;->k(Ljava/lang/Object;Ljava/lang/Object;Laj/l;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v2

    .line 5
    :cond_1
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

    iget-object p1, p0, Lmj/a$b;->s:Lkj/j;

    invoke-interface {p1}, Lkj/j;->m()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ReceiveElement@"

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lkj/d0;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[receiveMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmj/a$b;->t:I

    const/16 v2, 0x5d

    .line 3
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/c;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
