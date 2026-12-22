.class public final Lsd/h$c;
.super Ljava/util/AbstractSet;
.source "DataMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lsd/h;


# direct methods
.method public constructor <init>(Lsd/h;)V
    .locals 0

    iput-object p1, p0, Lsd/h$c;->p:Lsd/h;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsd/h$c;->p:Lsd/h;

    iget-object v0, v0, Lsd/h;->q:Lsd/f;

    iget-object v0, v0, Lsd/f;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lsd/h$c;->p:Lsd/h;

    iget-object v2, v2, Lsd/h;->q:Lsd/f;

    invoke-virtual {v2, v1}, Lsd/f;->a(Ljava/lang/String;)Lsd/k;

    move-result-object v1

    iget-object v2, p0, Lsd/h$c;->p:Lsd/h;

    iget-object v2, v2, Lsd/h;->p:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lsd/k;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lsd/h$c;->p:Lsd/h;

    iget-object v0, v0, Lsd/h;->q:Lsd/f;

    iget-object v0, v0, Lsd/f;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lsd/h$c;->p:Lsd/h;

    iget-object v2, v2, Lsd/h;->q:Lsd/f;

    invoke-virtual {v2, v1}, Lsd/f;->a(Ljava/lang/String;)Lsd/k;

    move-result-object v1

    iget-object v2, p0, Lsd/h$c;->p:Lsd/h;

    iget-object v2, v2, Lsd/h;->p:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lsd/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lsd/h$b;

    iget-object v1, p0, Lsd/h$c;->p:Lsd/h;

    invoke-direct {v0, v1}, Lsd/h$b;-><init>(Lsd/h;)V

    return-object v0
.end method

.method public final size()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsd/h$c;->p:Lsd/h;

    iget-object v0, v0, Lsd/h;->q:Lsd/f;

    iget-object v0, v0, Lsd/f;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2
    iget-object v3, p0, Lsd/h$c;->p:Lsd/h;

    iget-object v3, v3, Lsd/h;->q:Lsd/f;

    invoke-virtual {v3, v2}, Lsd/f;->a(Ljava/lang/String;)Lsd/k;

    move-result-object v2

    iget-object v3, p0, Lsd/h$c;->p:Lsd/h;

    iget-object v3, v3, Lsd/h;->p:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lsd/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
