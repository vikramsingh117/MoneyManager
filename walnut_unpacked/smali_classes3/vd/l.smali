.class public abstract Lvd/l;
.super Lvd/i;
.source "ImmutableMapEntry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvd/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lvd/i<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lvd/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {p1, p2}, La1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lvd/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/l<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p1, Lvd/i;->p:Ljava/lang/Object;

    .line 4
    iget-object p1, p1, Lvd/i;->q:Ljava/lang/Object;

    .line 5
    invoke-direct {p0, v0, p1}, Lvd/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract a()Lvd/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/l<",
            "TK;TV;>;"
        }
    .end annotation
.end method
