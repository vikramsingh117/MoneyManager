.class public final Lsd/h$b;
.super Ljava/lang/Object;
.source "DataMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsd/h;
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
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public p:I

.field public q:Lsd/k;

.field public r:Ljava/lang/Object;

.field public s:Z

.field public t:Z

.field public u:Lsd/k;

.field public final synthetic v:Lsd/h;


# direct methods
.method public constructor <init>(Lsd/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd/h$b;->v:Lsd/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lsd/h$b;->p:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsd/h$b;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lsd/h$b;->t:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lsd/h$b;->r:Ljava/lang/Object;

    .line 4
    :goto_0
    iget-object v0, p0, Lsd/h$b;->r:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget v0, p0, Lsd/h$b;->p:I

    add-int/2addr v0, v1

    iput v0, p0, Lsd/h$b;->p:I

    iget-object v2, p0, Lsd/h$b;->v:Lsd/h;

    iget-object v2, v2, Lsd/h;->q:Lsd/f;

    iget-object v2, v2, Lsd/f;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 5
    iget-object v0, p0, Lsd/h$b;->v:Lsd/h;

    iget-object v0, v0, Lsd/h;->q:Lsd/f;

    iget-object v2, v0, Lsd/f;->d:Ljava/util/List;

    iget v3, p0, Lsd/h$b;->p:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lsd/f;->a(Ljava/lang/String;)Lsd/k;

    move-result-object v0

    iput-object v0, p0, Lsd/h$b;->q:Lsd/k;

    .line 6
    iget-object v2, p0, Lsd/h$b;->v:Lsd/h;

    iget-object v2, v2, Lsd/h;->p:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lsd/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lsd/h$b;->r:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lsd/h$b;->r:Ljava/lang/Object;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsd/h$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lsd/h$b;->q:Lsd/k;

    iput-object v0, p0, Lsd/h$b;->u:Lsd/k;

    .line 3
    iget-object v1, p0, Lsd/h$b;->r:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lsd/h$b;->t:Z

    .line 5
    iput-boolean v2, p0, Lsd/h$b;->s:Z

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lsd/h$b;->q:Lsd/k;

    .line 7
    iput-object v2, p0, Lsd/h$b;->r:Ljava/lang/Object;

    .line 8
    new-instance v2, Lsd/h$a;

    iget-object v3, p0, Lsd/h$b;->v:Lsd/h;

    invoke-direct {v2, v3, v0, v1}, Lsd/h$a;-><init>(Lsd/h;Lsd/k;Ljava/lang/Object;)V

    return-object v2

    .line 9
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsd/h$b;->u:Lsd/k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lsd/h$b;->s:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, Lsd/h$b;->s:Z

    .line 3
    iget-object v1, p0, Lsd/h$b;->v:Lsd/h;

    iget-object v1, v1, Lsd/h;->p:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lsd/k;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
