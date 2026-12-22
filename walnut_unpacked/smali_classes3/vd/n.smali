.class public final Lvd/n;
.super Lvd/p;
.source "ImmutableMapKeySet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lvd/p<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final r:Lvd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvd/k<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvd/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/k<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lvd/p;-><init>()V

    .line 2
    iput-object p1, p0, Lvd/n;->r:Lvd/k;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lvd/n;->r:Lvd/k;

    invoke-virtual {v0, p1}, Lvd/k;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lvd/n;->q()Lvd/b0;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lvd/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/j<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvd/n;->r:Lvd/k;

    invoke-virtual {v0}, Lvd/k;->c()Lvd/p;

    move-result-object v0

    invoke-virtual {v0}, Lvd/h;->f()Lvd/j;

    move-result-object v0

    .line 2
    new-instance v1, Lvd/n$a;

    invoke-direct {v1, p0, v0}, Lvd/n$a;-><init>(Lvd/n;Lvd/j;)V

    return-object v1
.end method

.method public final q()Lvd/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/b0<",
            "TK;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lvd/h;->f()Lvd/j;

    move-result-object v0

    invoke-virtual {v0}, Lvd/j;->q()Lvd/b0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lvd/n;->r:Lvd/k;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
