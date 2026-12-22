.class public final Lvd/n$a;
.super Lvd/f;
.source "ImmutableMapKeySet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvd/n;->n()Lvd/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvd/f<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic r:Lvd/j;

.field public final synthetic s:Lvd/n;


# direct methods
.method public constructor <init>(Lvd/n;Lvd/j;)V
    .locals 0

    iput-object p1, p0, Lvd/n$a;->s:Lvd/n;

    iput-object p2, p0, Lvd/n$a;->r:Lvd/j;

    invoke-direct {p0}, Lvd/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    iget-object v0, p0, Lvd/n$a;->r:Lvd/j;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z()Lvd/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/h<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lvd/n$a;->s:Lvd/n;

    return-object v0
.end method
