.class public final Loj/i;
.super Loj/g;
.source "Merge.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Loj/g<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final t:Laj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/q<",
            "Lnj/e<",
            "-TR;>;TT;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laj/q;Lnj/d;)V
    .locals 3

    .line 1
    sget-object v0, Lti/h;->p:Lti/h;

    const/4 v1, -0x2

    .line 2
    sget-object v2, Lmj/d;->p:Lmj/d;

    .line 3
    invoke-direct {p0, p2, v0, v1, v2}, Loj/g;-><init>(Lnj/d;Lti/f;ILmj/d;)V

    .line 4
    iput-object p1, p0, Loj/i;->t:Laj/q;

    return-void
.end method

.method public constructor <init>(Laj/q;Lnj/d;Lti/f;ILmj/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/q<",
            "-",
            "Lnj/e<",
            "-TR;>;-TT;-",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lnj/d<",
            "+TT;>;",
            "Lti/f;",
            "I",
            "Lmj/d;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Loj/g;-><init>(Lnj/d;Lti/f;ILmj/d;)V

    .line 6
    iput-object p1, p0, Loj/i;->t:Laj/q;

    return-void
.end method


# virtual methods
.method public final e(Lti/f;ILmj/d;)Loj/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "I",
            "Lmj/d;",
            ")",
            "Loj/e<",
            "TR;>;"
        }
    .end annotation

    new-instance v6, Loj/i;

    iget-object v1, p0, Loj/i;->t:Laj/q;

    iget-object v2, p0, Loj/g;->s:Lnj/d;

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Loj/i;-><init>(Laj/q;Lnj/d;Lti/f;ILmj/d;)V

    return-object v6
.end method

.method public final g(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "-TR;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Loj/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Loj/i$a;-><init>(Loj/i;Lnj/e;Lti/d;)V

    invoke-static {v0, p2}, Lkj/d0;->n(Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
