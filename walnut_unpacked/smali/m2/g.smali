.class public final Lm2/g;
.super Lm2/m;
.source "AnimatableShapeValue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm2/m<",
        "Ln2/l;",
        "Landroid/graphics/Path;",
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
            "Ln2/l;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lm2/m;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lj2/a;
    .locals 1

    invoke-virtual {p0}, Lm2/g;->d()Lj2/m;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lj2/m;
    .locals 2

    new-instance v0, Lj2/m;

    iget-object v1, p0, Lm2/m;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lj2/m;-><init>(Ljava/util/List;)V

    return-object v0
.end method
