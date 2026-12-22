.class public final Lvd/w$a;
.super Lvd/m;
.source "RegularImmutableMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvd/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvd/m<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic r:Lvd/w;


# direct methods
.method public constructor <init>(Lvd/w;)V
    .locals 0

    iput-object p1, p0, Lvd/w$a;->r:Lvd/w;

    invoke-direct {p0}, Lvd/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Lvd/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/j<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvd/u;

    iget-object v1, p0, Lvd/w$a;->r:Lvd/w;

    .line 2
    iget-object v1, v1, Lvd/w;->s:[Lvd/l;

    .line 3
    invoke-direct {v0, p0, v1}, Lvd/u;-><init>(Lvd/h;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final q()Lvd/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/b0<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lvd/h;->f()Lvd/j;

    move-result-object v0

    invoke-virtual {v0}, Lvd/j;->q()Lvd/b0;

    move-result-object v0

    return-object v0
.end method
