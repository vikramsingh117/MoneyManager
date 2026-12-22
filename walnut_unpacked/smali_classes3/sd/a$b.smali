.class public final Lsd/a$b;
.super Ljava/lang/Object;
.source "ArrayMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public p:Z

.field public q:I

.field public final synthetic r:Lsd/a;


# direct methods
.method public constructor <init>(Lsd/a;)V
    .locals 0

    iput-object p1, p0, Lsd/a$b;->r:Lsd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lsd/a$b;->q:I

    iget-object v1, p0, Lsd/a$b;->r:Lsd/a;

    iget v1, v1, Lsd/a;->p:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsd/a$b;->q:I

    .line 2
    iget-object v1, p0, Lsd/a$b;->r:Lsd/a;

    iget v2, v1, Lsd/a;->p:I

    if-eq v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    .line 3
    iput v2, p0, Lsd/a$b;->q:I

    .line 4
    new-instance v2, Lsd/a$a;

    invoke-direct {v2, v1, v0}, Lsd/a$a;-><init>(Lsd/a;I)V

    return-object v2

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Lsd/a$b;->q:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 2
    iget-boolean v2, p0, Lsd/a$b;->p:Z

    if-nez v2, :cond_0

    if-ltz v0, :cond_0

    .line 3
    iget-object v2, p0, Lsd/a$b;->r:Lsd/a;

    shl-int/2addr v0, v1

    .line 4
    invoke-virtual {v2, v0}, Lsd/a;->c(I)Ljava/lang/Object;

    .line 5
    iput-boolean v1, p0, Lsd/a$b;->p:Z

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
