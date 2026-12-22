.class public final Loj/h;
.super Loj/g;
.source "ChannelFlow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Loj/g<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnj/d;Lti/f;ILmj/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/d<",
            "+TT;>;",
            "Lti/f;",
            "I",
            "Lmj/d;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Loj/g;-><init>(Lnj/d;Lti/f;ILmj/d;)V

    return-void
.end method

.method public constructor <init>(Lnj/d;Lti/f;ILmj/d;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    .line 1
    sget-object p2, Lti/h;->p:Lti/h;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lmj/d;->p:Lmj/d;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Loj/g;-><init>(Lnj/d;Lti/f;ILmj/d;)V

    return-void
.end method


# virtual methods
.method public final e(Lti/f;ILmj/d;)Loj/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "I",
            "Lmj/d;",
            ")",
            "Loj/e<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Loj/h;

    iget-object v1, p0, Loj/g;->s:Lnj/d;

    invoke-direct {v0, v1, p1, p2, p3}, Loj/h;-><init>(Lnj/d;Lti/f;ILmj/d;)V

    return-object v0
.end method

.method public final g(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Loj/g;->s:Lnj/d;

    invoke-interface {v0, p1, p2}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
