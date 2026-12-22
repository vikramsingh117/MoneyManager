.class public final Loj/j;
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
.field public final synthetic p:Lnj/d;

.field public final synthetic q:Lnj/d;

.field public final synthetic r:Laj/q;


# direct methods
.method public constructor <init>(Lnj/d;Lnj/d;Laj/q;)V
    .locals 0

    iput-object p1, p0, Loj/j;->p:Lnj/d;

    iput-object p2, p0, Loj/j;->q:Lnj/d;

    iput-object p3, p0, Loj/j;->r:Laj/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 7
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
    new-instance v6, Loj/k;

    iget-object v2, p0, Loj/j;->p:Lnj/d;

    iget-object v3, p0, Loj/j;->q:Lnj/d;

    iget-object v4, p0, Loj/j;->r:Laj/q;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Loj/k;-><init>(Lnj/e;Lnj/d;Lnj/d;Laj/q;Lti/d;)V

    invoke-static {v6, p2}, Lkj/d0;->n(Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 2
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
