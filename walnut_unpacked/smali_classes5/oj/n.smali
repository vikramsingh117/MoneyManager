.class public final Loj/n;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lnj/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Laj/q;


# direct methods
.method public constructor <init>(Laj/q;)V
    .locals 0

    iput-object p1, p0, Loj/n;->p:Laj/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Loj/o;

    iget-object v1, p0, Loj/n;->p:Laj/q;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Loj/o;-><init>(Laj/q;Lnj/e;Lti/d;)V

    .line 2
    new-instance p1, Loj/m;

    invoke-interface {p2}, Lti/d;->getContext()Lti/f;

    move-result-object v1

    invoke-direct {p1, v1, p2}, Loj/m;-><init>(Lti/f;Lti/d;)V

    .line 3
    invoke-static {p1, p1, v0}, Ltc/d;->L(Lpj/q;Ljava/lang/Object;Laj/p;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 5
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
