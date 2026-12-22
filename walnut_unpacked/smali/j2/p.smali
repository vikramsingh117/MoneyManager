.class public final Lj2/p;
.super Lj2/g;
.source "TextKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj2/g<",
        "Ll2/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt2/a<",
            "Ll2/b;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lj2/g;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final g(Lt2/a;F)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lj2/a;->e:Lt2/c;

    if-eqz v0, :cond_2

    .line 2
    iget v1, p1, Lt2/a;->g:F

    iget-object v2, p1, Lt2/a;->h:Ljava/lang/Float;

    if-nez v2, :cond_0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v3, p1, Lt2/a;->b:Ljava/lang/Object;

    check-cast v3, Ll2/b;

    .line 3
    iget-object p1, p1, Lt2/a;->c:Ljava/lang/Object;

    if-nez p1, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    check-cast p1, Ll2/b;

    move-object v4, p1

    .line 4
    :goto_1
    invoke-virtual {p0}, Lj2/a;->d()F

    move-result v6

    .line 5
    iget v7, p0, Lj2/a;->d:F

    move v5, p2

    .line 6
    invoke-virtual/range {v0 .. v7}, Lt2/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll2/b;

    goto :goto_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-nez p2, :cond_4

    .line 7
    iget-object p2, p1, Lt2/a;->c:Ljava/lang/Object;

    if-nez p2, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    move-object p1, p2

    check-cast p1, Ll2/b;

    goto :goto_3

    .line 9
    :cond_4
    :goto_2
    iget-object p1, p1, Lt2/a;->b:Ljava/lang/Object;

    check-cast p1, Ll2/b;

    :goto_3
    return-object p1
.end method
