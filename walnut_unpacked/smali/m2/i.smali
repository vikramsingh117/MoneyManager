.class public final Lm2/i;
.super Lm2/m;
.source "AnimatableTextFrame.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm2/m<",
        "Ll2/b;",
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

    invoke-direct {p0, p1}, Lm2/m;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lj2/a;
    .locals 2

    new-instance v0, Lj2/p;

    iget-object v1, p0, Lm2/m;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lj2/p;-><init>(Ljava/util/List;)V

    return-object v0
.end method
