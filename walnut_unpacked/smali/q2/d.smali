.class public final Lq2/d;
.super Ljava/lang/Object;
.source "AnimatableValueParser.java"


# direct methods
.method public static a(Lr2/c;Lg2/h;Lq2/l0;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lr2/c;",
            "Lg2/h;",
            "Lq2/l0<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lt2/a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Lq2/u;->a(Lr2/c;Lg2/h;FLq2/l0;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lr2/c;Lg2/h;)Lm2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lm2/a;

    sget-object v1, Lq2/g;->a:Lq2/g;

    invoke-static {p0, p1, v1}, Lq2/d;->a(Lr2/c;Lg2/h;Lq2/l0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lm2/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static c(Lr2/c;Lg2/h;Z)Lm2/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lm2/b;

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Ls2/g;->c()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lq2/l;->a:Lq2/l;

    const/4 v2, 0x0

    .line 3
    invoke-static {p0, p1, p2, v1, v2}, Lq2/u;->a(Lr2/c;Lg2/h;FLq2/l0;Z)Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-direct {v0, p0}, Lm2/b;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static d(Lr2/c;Lg2/h;)Lm2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lm2/d;

    sget-object v1, Lq2/r;->a:Lq2/r;

    invoke-static {p0, p1, v1}, Lq2/d;->a(Lr2/c;Lg2/h;Lq2/l0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lm2/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static e(Lr2/c;Lg2/h;)Lm2/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lm2/e;

    invoke-static {}, Ls2/g;->c()F

    move-result v1

    sget-object v2, Lq2/z;->a:Lq2/z;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lq2/u;->a(Lr2/c;Lg2/h;FLq2/l0;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lm2/e;-><init>(Ljava/util/List;)V

    return-object v0
.end method
