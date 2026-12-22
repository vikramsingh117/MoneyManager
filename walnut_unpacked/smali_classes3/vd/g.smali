.class public abstract Lvd/g;
.super Lvd/k;
.source "ImmutableBiMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lvd/k<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvd/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lvd/h;
    .locals 1

    invoke-virtual {p0}, Lvd/g;->f()Lvd/g;

    move-result-object v0

    invoke-virtual {v0}, Lvd/k;->d()Lvd/p;

    move-result-object v0

    return-object v0
.end method

.method public abstract f()Lvd/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/g<",
            "TV;TK;>;"
        }
    .end annotation
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lvd/g;->f()Lvd/g;

    move-result-object v0

    invoke-virtual {v0}, Lvd/k;->d()Lvd/p;

    move-result-object v0

    return-object v0
.end method
