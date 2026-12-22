.class public final Lz0/i$a$a$c;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/i$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Lri/n<",
        "+",
        "Lz0/q0<",
        "TT;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/i$a$a;


# direct methods
.method public constructor <init>(Lz0/i$a$a;)V
    .locals 0

    iput-object p1, p0, Lz0/i$a$a$c;->p:Lz0/i$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lz0/i$a$a$c$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/i$a$a$c$a;

    iget v1, v0, Lz0/i$a$a$c$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/i$a$a$c$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/i$a$a$c$a;

    invoke-direct {v0, p0, p2}, Lz0/i$a$a$c$a;-><init>(Lz0/i$a$a$c;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lz0/i$a$a$c$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/i$a$a$c$a;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_2

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object p1, v0, Lz0/i$a$a$c$a;->t:Lri/n;

    iget-object v2, v0, Lz0/i$a$a$c$a;->s:Lz0/i$a$a$c;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    check-cast p1, Lri/n;

    .line 5
    iget-object p2, p0, Lz0/i$a$a$c;->p:Lz0/i$a$a;

    iget-object p2, p2, Lz0/i$a$a;->t:Lz0/d2;

    .line 6
    iget-object p2, p2, Lz0/d2;->a:Lmj/a;

    invoke-static {p2, v4, v5, v4}, Lmj/s$a;->a(Lmj/s;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 7
    iget-object p2, p0, Lz0/i$a$a$c;->p:Lz0/i$a$a;

    iget-object p2, p2, Lz0/i$a$a;->u:Lkj/f1;

    iput-object p0, v0, Lz0/i$a$a$c$a;->s:Lz0/i$a$a$c;

    iput-object p1, v0, Lz0/i$a$a$c$a;->t:Lri/n;

    iput v5, v0, Lz0/i$a$a$c$a;->q:I

    invoke-interface {p2, v0}, Lkj/f1;->h0(Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 8
    :goto_1
    iget p2, p1, Lri/n;->a:I

    .line 9
    iget-object v2, v2, Lz0/i$a$a$c;->p:Lz0/i$a$a;

    iget-object v5, v2, Lz0/i$a$a;->v:Lbj/s;

    iget v5, v5, Lbj/s;->p:I

    if-le p2, v5, :cond_5

    .line 10
    iget-object p2, v2, Lz0/i$a$a;->s:Lz0/y1;

    .line 11
    iget-object p1, p1, Lri/n;->b:Ljava/lang/Object;

    .line 12
    iput-object v4, v0, Lz0/i$a$a$c$a;->s:Lz0/i$a$a$c;

    iput-object v4, v0, Lz0/i$a$a$c$a;->t:Lri/n;

    iput v3, v0, Lz0/i$a$a$c$a;->q:I

    invoke-interface {p2, p1, v0}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 13
    :cond_5
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
