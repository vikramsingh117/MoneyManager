.class public final Lmj/a$i;
.super Ljava/lang/Object;
.source "AbstractChannel.kt"

# interfaces
.implements Lrj/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/a;->q()Lrj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrj/b<",
        "Lmj/h<",
        "+TE;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lmj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/a<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmj/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/a<",
            "TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lmj/a$i;->p:Lmj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lrj/c;Laj/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrj/c<",
            "-TR;>;",
            "Laj/p<",
            "-",
            "Lmj/h<",
            "+TE;>;-",
            "Lti/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/a$i;->p:Lmj/a;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    :goto_0
    invoke-interface {p1}, Lrj/c;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    iget-object v1, v0, Lmj/b;->q:Lpj/h;

    .line 5
    invoke-virtual {v1}, Lpj/i;->C()Lpj/i;

    move-result-object v1

    instance-of v1, v1, Lmj/r;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lmj/a;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    .line 6
    new-instance v1, Lmj/a$e;

    invoke-direct {v1, v0, p1, p2}, Lmj/a$e;-><init>(Lmj/a;Lrj/c;Laj/p;)V

    .line 7
    invoke-virtual {v0, v1}, Lmj/a;->o(Lmj/n;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-interface {p1, v1}, Lrj/c;->n(Lkj/p0;)V

    :cond_3
    if-eqz v2, :cond_0

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {v0, p1}, Lmj/a;->y(Lrj/c;)Ljava/lang/Object;

    move-result-object v1

    .line 10
    sget-object v2, Lrj/d;->a:Lpj/s;

    sget-object v2, Lrj/d;->b:Lpj/s;

    if-ne v1, v2, :cond_5

    :goto_2
    return-void

    .line 11
    :cond_5
    sget-object v2, Luc/x0;->y:Lpj/s;

    if-eq v1, v2, :cond_0

    .line 12
    sget-object v2, Lck/f;->r:Lpj/s;

    if-eq v1, v2, :cond_0

    .line 13
    instance-of v2, v1, Lmj/i;

    if-eqz v2, :cond_7

    .line 14
    invoke-interface {p1}, Lrj/c;->q()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    .line 15
    :cond_6
    check-cast v1, Lmj/i;

    iget-object v1, v1, Lmj/i;->s:Ljava/lang/Throwable;

    .line 16
    new-instance v2, Lmj/h$a;

    invoke-direct {v2, v1}, Lmj/h$a;-><init>(Ljava/lang/Throwable;)V

    .line 17
    new-instance v1, Lmj/h;

    invoke-direct {v1, v2}, Lmj/h;-><init>(Ljava/lang/Object;)V

    .line 18
    invoke-interface {p1}, Lrj/c;->c()Lti/d;

    move-result-object v2

    invoke-static {p2, v1, v2}, Ltc/d;->K(Laj/p;Ljava/lang/Object;Lti/d;)V

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_8

    .line 19
    check-cast v1, Lmj/i;

    iget-object v1, v1, Lmj/i;->s:Ljava/lang/Throwable;

    .line 20
    new-instance v2, Lmj/h$a;

    invoke-direct {v2, v1}, Lmj/h$a;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    .line 21
    :cond_8
    new-instance v2, Lmj/h;

    invoke-direct {v2, v1}, Lmj/h;-><init>(Ljava/lang/Object;)V

    .line 22
    invoke-interface {p1}, Lrj/c;->c()Lti/d;

    move-result-object v1

    invoke-static {p2, v2, v1}, Ltc/d;->K(Laj/p;Ljava/lang/Object;Lti/d;)V

    goto :goto_0
.end method
