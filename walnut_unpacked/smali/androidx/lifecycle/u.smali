.class public abstract Landroidx/lifecycle/u;
.super Ljava/lang/Object;
.source "Lifecycle.kt"

# interfaces
.implements Lkj/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract h()Landroidx/lifecycle/q;
.end method

.method public final i(Laj/p;)Lkj/f1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/p<",
            "-",
            "Lkj/b0;",
            "-",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkj/f1;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/lifecycle/u$a;-><init>(Landroidx/lifecycle/u;Laj/p;Lti/d;)V

    const/4 p1, 0x0

    const/4 v2, 0x3

    invoke-static {p0, v1, p1, v0, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    move-result-object p1

    return-object p1
.end method
