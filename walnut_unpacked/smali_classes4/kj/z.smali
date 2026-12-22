.class public abstract Lkj/z;
.super Lti/a;
.source "CoroutineDispatcher.kt"

# interfaces
.implements Lti/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkj/z$a;
    }
.end annotation


# static fields
.field public static final q:Lkj/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkj/z$a;

    invoke-direct {v0}, Lkj/z$a;-><init>()V

    sput-object v0, Lkj/z;->q:Lkj/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lti/e$a;->p:Lti/e$a;

    invoke-direct {p0, v0}, Lti/a;-><init>(Lti/f$b;)V

    return-void
.end method


# virtual methods
.method public final P(Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lpj/f;

    .line 2
    invoke-virtual {p1}, Lpj/f;->n()V

    return-void
.end method

.method public final b(Lti/f$b;)Lti/f$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lti/f$a;",
            ">(",
            "Lti/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v1, p1, Lti/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 3
    check-cast p1, Lti/b;

    invoke-virtual {p0}, Lti/a;->getKey()Lti/f$b;

    move-result-object v1

    .line 4
    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    .line 5
    iget-object v0, p1, Lti/b;->q:Lti/f$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    .line 6
    iget-object p1, p1, Lti/b;->p:Laj/l;

    invoke-interface {p1, p0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lti/f$a;

    .line 7
    instance-of v0, p1, Lti/f$a;

    if-eqz v0, :cond_3

    move-object v2, p1

    goto :goto_2

    .line 8
    :cond_2
    sget-object v0, Lti/e$a;->p:Lti/e$a;

    if-ne v0, p1, :cond_3

    move-object v2, p0

    :cond_3
    :goto_2
    return-object v2
.end method

.method public abstract j(Lti/f;Ljava/lang/Runnable;)V
.end method

.method public l(Lti/f;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkj/z;->j(Lti/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public m(Lti/f;)Z
    .locals 0

    instance-of p1, p0, Lkj/z1;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final s(Lti/d;)Lti/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lti/d<",
            "-TT;>;)",
            "Lti/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lpj/f;

    invoke-direct {v0, p0, p1}, Lpj/f;-><init>(Lkj/z;Lti/d;)V

    return-object v0
.end method

.method public final t(Lti/f$b;)Lti/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f$b<",
            "*>;)",
            "Lti/f;"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v1, p1, Lti/b;

    if-eqz v1, :cond_3

    .line 3
    check-cast p1, Lti/b;

    invoke-virtual {p0}, Lti/a;->getKey()Lti/f$b;

    move-result-object v1

    .line 4
    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    .line 5
    iget-object v0, p1, Lti/b;->q:Lti/f$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p1, Lti/b;->p:Laj/l;

    invoke-interface {p1, p0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lti/f$a;

    if-eqz p1, :cond_2

    .line 7
    sget-object p1, Lti/h;->p:Lti/h;

    goto :goto_2

    :cond_2
    move-object p1, p0

    goto :goto_2

    .line 8
    :cond_3
    sget-object v0, Lti/e$a;->p:Lti/e$a;

    if-ne v0, p1, :cond_2

    sget-object p1, Lti/h;->p:Lti/h;

    :goto_2
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkj/d0;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
