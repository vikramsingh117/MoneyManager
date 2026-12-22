.class public final Lvd/o$a;
.super Lvd/f;
.source "ImmutableMapValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvd/o;->n()Lvd/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvd/f<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic r:Lvd/j;

.field public final synthetic s:Lvd/o;


# direct methods
.method public constructor <init>(Lvd/o;Lvd/j;)V
    .locals 0

    iput-object p1, p0, Lvd/o$a;->s:Lvd/o;

    iput-object p2, p0, Lvd/o$a;->r:Lvd/j;

    invoke-direct {p0}, Lvd/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    iget-object v0, p0, Lvd/o$a;->r:Lvd/j;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z()Lvd/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/h<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lvd/o$a;->s:Lvd/o;

    return-object v0
.end method
