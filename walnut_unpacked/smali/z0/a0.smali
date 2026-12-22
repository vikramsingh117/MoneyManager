.class public final Lz0/a0;
.super Ljava/lang/Object;
.source "FlowExt.kt"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz0/a0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lnj/d;Laj/q;)Lnj/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnj/d<",
            "+TT;>;",
            "Laj/q<",
            "-TT;-TT;-",
            "Lti/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lnj/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$simpleRunningReduce"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lz0/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lz0/a0$a;-><init>(Lnj/d;Laj/q;Lti/d;)V

    .line 2
    new-instance p0, Lnj/e0;

    invoke-direct {p0, v0}, Lnj/e0;-><init>(Laj/p;)V

    return-object p0
.end method

.method public static final b(Lnj/d;Laj/q;)Lnj/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lnj/d<",
            "+TT;>;",
            "Laj/q<",
            "-",
            "Lnj/e<",
            "-TR;>;-TT;-",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lnj/d<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lz0/a0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lz0/a0$b;-><init>(Lnj/d;Laj/q;Lti/d;)V

    invoke-static {v0}, Lz0/x1;->a(Laj/p;)Lnj/d;

    move-result-object p0

    return-object p0
.end method
