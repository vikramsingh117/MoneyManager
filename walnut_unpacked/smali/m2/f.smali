.class public final Lm2/f;
.super Lm2/m;
.source "AnimatableScaleValue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm2/m<",
        "Lt2/d;",
        "Lt2/d;",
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
            "Lt2/d;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lm2/m;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lj2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj2/a<",
            "Lt2/d;",
            "Lt2/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Lj2/l;

    iget-object v1, p0, Lm2/m;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lj2/l;-><init>(Ljava/util/List;)V

    return-object v0
.end method
