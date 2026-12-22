.class public final Lvd/o;
.super Lvd/h;
.source "ImmutableMapValues.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lvd/h<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final q:Lvd/k;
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
    invoke-direct {p0}, Lvd/h;-><init>()V

    .line 2
    iput-object p1, p0, Lvd/o;->q:Lvd/k;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p0}, Lvd/o;->q()Lvd/b0;

    move-result-object v2

    .line 2
    sget v3, Lud/c;->a:I

    const/4 v3, 0x0

    .line 3
    :goto_0
    move-object v4, v2

    check-cast v4, Lvd/s;

    invoke-virtual {v4}, Lvd/s;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    .line 4
    invoke-virtual {v4}, Lvd/s;->next()Ljava/lang/Object;

    move-result-object v4

    .line 5
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-eq v3, v6, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lvd/o;->q()Lvd/b0;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lvd/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/j<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvd/o;->q:Lvd/k;

    invoke-virtual {v0}, Lvd/k;->c()Lvd/p;

    move-result-object v0

    invoke-virtual {v0}, Lvd/h;->f()Lvd/j;

    move-result-object v0

    .line 2
    new-instance v1, Lvd/o$a;

    invoke-direct {v1, p0, v0}, Lvd/o$a;-><init>(Lvd/o;Lvd/j;)V

    return-object v1
.end method

.method public final q()Lvd/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/b0<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvd/o;->q:Lvd/k;

    invoke-virtual {v0}, Lvd/k;->c()Lvd/p;

    move-result-object v0

    invoke-virtual {v0}, Lvd/h;->q()Lvd/b0;

    move-result-object v0

    sget-object v1, Lvd/t;->a:Lud/b$a;

    .line 2
    new-instance v1, Lvd/s;

    invoke-direct {v1, v0}, Lvd/s;-><init>(Lvd/b0;)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lvd/o;->q:Lvd/k;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
