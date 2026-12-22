.class public final Lva/z8;
.super Ljava/util/AbstractList;
.source "com.google.android.gms:play-services-measurement-base@@21.2.0"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lva/k7;


# instance fields
.field public final p:Lva/k7;


# direct methods
.method public constructor <init>(Lva/k7;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lva/z8;->p:Lva/k7;

    return-void
.end method


# virtual methods
.method public final d()Lva/k7;
    .locals 0

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lva/z8;->p:Lva/k7;

    invoke-interface {v0}, Lva/k7;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lva/z8;->p:Lva/k7;

    check-cast v0, Lva/j7;

    invoke-virtual {v0, p1}, Lva/j7;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h0(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lva/z8;->p:Lva/k7;

    invoke-interface {v0, p1}, Lva/k7;->h0(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lva/y8;

    invoke-direct {v0, p0}, Lva/y8;-><init>(Lva/z8;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lva/x8;

    invoke-direct {v0, p0, p1}, Lva/x8;-><init>(Lva/z8;I)V

    return-object v0
.end method

.method public final m0(Lva/f6;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lva/z8;->p:Lva/k7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
