.class public abstract Loj/g;
.super Loj/e;
.source "ChannelFlow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Loj/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final s:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnj/d;Lti/f;ILmj/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/d<",
            "+TS;>;",
            "Lti/f;",
            "I",
            "Lmj/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3, p4}, Loj/e;-><init>(Lti/f;ILmj/d;)V

    .line 2
    iput-object p1, p0, Loj/g;->s:Lnj/d;

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 5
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

    if-ne v1, v2, :cond_6

    .line 2
    invoke-interface {p2}, Lti/d;->getContext()Lti/f;

    move-result-object v1

    .line 3
    iget-object v2, p0, Loj/e;->p:Lti/f;

    invoke-interface {v1, v2}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object v2

    .line 4
    invoke-static {v2, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {p0, p1, p2}, Loj/g;->g(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    goto :goto_3

    .line 6
    :cond_1
    sget v3, Lti/e;->g:I

    sget-object v3, Lti/e$a;->p:Lti/e$a;

    invoke-interface {v2, v3}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v4

    invoke-interface {v1, v3}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v1

    invoke-static {v4, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 7
    invoke-interface {p2}, Lti/d;->getContext()Lti/f;

    move-result-object v1

    .line 8
    instance-of v3, p1, Loj/v;

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    instance-of v3, p1, Loj/r;

    :goto_0
    if-eqz v3, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    new-instance v3, Loj/x;

    invoke-direct {v3, p1, v1}, Loj/x;-><init>(Lnj/e;Lti/f;)V

    move-object p1, v3

    .line 10
    :goto_1
    new-instance v1, Loj/f;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Loj/f;-><init>(Loj/g;Lti/d;)V

    .line 11
    invoke-static {v2}, Lpj/u;->b(Lti/f;)Ljava/lang/Object;

    move-result-object v3

    .line 12
    invoke-static {v2, p1, v3, v1, p2}, La1/e;->V(Lti/f;Ljava/lang/Object;Ljava/lang/Object;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_2
    if-ne p1, v0, :cond_5

    goto :goto_3

    .line 14
    :cond_5
    sget-object p1, Lqi/i;->a:Lqi/i;

    goto :goto_3

    .line 15
    :cond_6
    invoke-super {p0, p1, p2}, Loj/e;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_3
    return-object p1
.end method

.method public final d(Lmj/m;Lti/d;)Ljava/lang/Object;
    .locals 1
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

    new-instance v0, Loj/v;

    invoke-direct {v0, p1}, Loj/v;-><init>(Lmj/s;)V

    invoke-virtual {p0, v0, p2}, Loj/g;->g(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_0
    return-object p1
.end method

.method public abstract g(Lnj/e;Lti/d;)Ljava/lang/Object;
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Loj/g;->s:Lnj/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Loj/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
