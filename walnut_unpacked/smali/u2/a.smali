.class public final Lu2/a;
.super Lld/a;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/a$d;,
        Lu2/a$p;,
        Lu2/a$h;,
        Lu2/a$b0;,
        Lu2/a$a0;,
        Lu2/a$z;,
        Lu2/a$y;,
        Lu2/a$x;,
        Lu2/a$w;,
        Lu2/a$v;,
        Lu2/a$u;,
        Lu2/a$t;,
        Lu2/a$s;,
        Lu2/a$r;,
        Lu2/a$q;,
        Lu2/a$o;,
        Lu2/a$n;,
        Lu2/a$m;,
        Lu2/a$l;,
        Lu2/a$k;,
        Lu2/a$j;,
        Lu2/a$i;,
        Lu2/a$g;,
        Lu2/a$f;,
        Lu2/a$e;,
        Lu2/a$c;,
        Lu2/a$b;,
        Lu2/a$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lhd/a;->a:Ljava/lang/Integer;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lhd/a;->b:Ljava/lang/Integer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0xf

    if-lt v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lhd/a;->c:Ljava/lang/String;

    aput-object v3, v2, v1

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You are currently running with version %s of google-api-client. You need at least version 1.15 of google-api-client to run version 1.25.0 of the walnut library."

    invoke-static {v1, v2}, Lkj/d0;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lu2/a$d;)V
    .locals 0

    invoke-direct {p0, p1}, Lld/a;-><init>(Lld/a$a;)V

    return-void
.end method


# virtual methods
.method public final b()Lu2/a$e;
    .locals 1

    new-instance v0, Lu2/a$e;

    invoke-direct {v0, p0}, Lu2/a$e;-><init>(Lu2/a;)V

    return-object v0
.end method

.method public final c()Lu2/a$i;
    .locals 1

    new-instance v0, Lu2/a$i;

    invoke-direct {v0, p0}, Lu2/a$i;-><init>(Lu2/a;)V

    return-object v0
.end method

.method public final d()Lu2/a$j;
    .locals 1

    new-instance v0, Lu2/a$j;

    invoke-direct {v0, p0}, Lu2/a$j;-><init>(Lu2/a;)V

    return-object v0
.end method

.method public final e()Lu2/a$k;
    .locals 1

    new-instance v0, Lu2/a$k;

    invoke-direct {v0, p0}, Lu2/a$k;-><init>(Lu2/a;)V

    return-object v0
.end method

.method public final f()Lu2/a$l;
    .locals 1

    new-instance v0, Lu2/a$l;

    invoke-direct {v0, p0}, Lu2/a$l;-><init>(Lu2/a;)V

    return-object v0
.end method

.method public final g()Lu2/a$x;
    .locals 1

    new-instance v0, Lu2/a$x;

    invoke-direct {v0, p0}, Lu2/a$x;-><init>(Lu2/a;)V

    return-object v0
.end method

.method public final h()Lu2/a$z;
    .locals 1

    new-instance v0, Lu2/a$z;

    invoke-direct {v0, p0}, Lu2/a$z;-><init>(Lu2/a;)V

    return-object v0
.end method

.method public final i()Lu2/a$a0;
    .locals 1

    new-instance v0, Lu2/a$a0;

    invoke-direct {v0, p0}, Lu2/a$a0;-><init>(Lu2/a;)V

    return-object v0
.end method
