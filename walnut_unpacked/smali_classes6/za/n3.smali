.class public final Lza/n3;
.super Ljava/util/AbstractList;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"

# interfaces
.implements Lza/w1;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Lza/w1;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final p:Lza/w1;


# direct methods
.method public constructor <init>(Lza/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    iput-object p1, p0, Lza/n3;->p:Lza/w1;

    return-void
.end method


# virtual methods
.method public final V(Lza/o0;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lza/n3;->p:Lza/w1;

    invoke-interface {v0}, Lza/w1;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lza/w1;
    .locals 0

    return-object p0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lza/n3;->p:Lza/w1;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lza/p3;

    invoke-direct {v0, p0}, Lza/p3;-><init>(Lza/n3;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lza/m3;

    invoke-direct {v0, p0, p1}, Lza/m3;-><init>(Lza/n3;I)V

    return-object v0
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lza/n3;->p:Lza/w1;

    invoke-interface {v0, p1}, Lza/w1;->s(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lza/n3;->p:Lza/w1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
