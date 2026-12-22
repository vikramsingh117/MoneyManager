.class public final Lz0/x1;
.super Ljava/lang/Object;
.source "SimpleChannelFlow.kt"


# direct methods
.method public static final a(Laj/p;)Lnj/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Laj/p<",
            "-",
            "Lz0/y1<",
            "TT;>;-",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lnj/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz0/x1$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz0/x1$a;-><init>(Laj/p;Lti/d;)V

    .line 2
    new-instance p0, Lnj/e0;

    invoke-direct {p0, v0}, Lnj/e0;-><init>(Laj/p;)V

    const/4 v0, -0x2

    .line 3
    invoke-static {p0, v0}, Lu5/e;->a(Lnj/d;I)Lnj/d;

    move-result-object p0

    return-object p0
.end method
