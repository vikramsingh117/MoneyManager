.class Lcom/google/gson/internal/bind/TypeAdapters$27;
.super Lcom/google/gson/TypeAdapter;
.source "TypeAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/google/gson/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ltg/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$27;->d(Ltg/a;)Lcom/google/gson/h;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(Ltg/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/google/gson/h;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters$27;->e(Ltg/b;Lcom/google/gson/h;)V

    return-void
.end method

.method public final d(Ltg/a;)Lcom/google/gson/h;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/gson/internal/bind/a;

    const/4 v1, 0x2

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/google/gson/internal/bind/a;

    .line 3
    invoke-virtual {p1}, Lcom/google/gson/internal/bind/a;->L()I

    move-result v0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/gson/internal/bind/a;->l0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/h;

    .line 5
    invoke-virtual {p1}, Lcom/google/gson/internal/bind/a;->Y()V

    return-object v0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected "

    .line 7
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    invoke-static {v0}, Landroidx/lifecycle/j;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " when reading a JsonElement."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ltg/a;->L()I

    move-result v0

    invoke-static {v0}, Lm/g;->b(I)I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    .line 10
    invoke-virtual {p1}, Ltg/a;->u()V

    .line 11
    sget-object p1, Lcom/google/gson/i;->a:Lcom/google/gson/i;

    return-object p1

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 13
    :cond_3
    new-instance v0, Lcom/google/gson/k;

    invoke-virtual {p1}, Ltg/a;->m()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/gson/k;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    .line 14
    :cond_4
    invoke-virtual {p1}, Ltg/a;->B()Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance v0, Lcom/google/gson/k;

    new-instance v1, Lcom/google/gson/internal/i;

    invoke-direct {v1, p1}, Lcom/google/gson/internal/i;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/gson/k;-><init>(Ljava/lang/Number;)V

    return-object v0

    .line 16
    :cond_5
    new-instance v0, Lcom/google/gson/k;

    invoke-virtual {p1}, Ltg/a;->B()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/gson/k;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 17
    :cond_6
    new-instance v0, Lcom/google/gson/j;

    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 18
    invoke-virtual {p1}, Ltg/a;->b()V

    .line 19
    :goto_0
    invoke-virtual {p1}, Ltg/a;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 20
    invoke-virtual {p1}, Ltg/a;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$27;->d(Ltg/a;)Lcom/google/gson/h;

    move-result-object v2

    .line 21
    iget-object v3, v0, Lcom/google/gson/j;->a:Lcom/google/gson/internal/j;

    if-nez v2, :cond_7

    sget-object v2, Lcom/google/gson/i;->a:Lcom/google/gson/i;

    :cond_7
    invoke-virtual {v3, v1, v2}, Lcom/google/gson/internal/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_8
    invoke-virtual {p1}, Ltg/a;->f()V

    return-object v0

    .line 23
    :cond_9
    new-instance v0, Lcom/google/gson/f;

    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    .line 24
    invoke-virtual {p1}, Ltg/a;->a()V

    .line 25
    :goto_1
    invoke-virtual {p1}, Ltg/a;->i()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$27;->d(Ltg/a;)Lcom/google/gson/h;

    move-result-object v1

    if-nez v1, :cond_a

    .line 27
    sget-object v1, Lcom/google/gson/i;->a:Lcom/google/gson/i;

    .line 28
    :cond_a
    iget-object v2, v0, Lcom/google/gson/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 29
    :cond_b
    invoke-virtual {p1}, Ltg/a;->e()V

    return-object v0
.end method

.method public final e(Ltg/b;Lcom/google/gson/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_d

    .line 1
    instance-of v0, p2, Lcom/google/gson/i;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    instance-of v0, p2, Lcom/google/gson/k;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p2}, Lcom/google/gson/h;->f()Lcom/google/gson/k;

    move-result-object p2

    .line 4
    iget-object v0, p2, Lcom/google/gson/k;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/google/gson/k;->n()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltg/b;->s(Ljava/lang/Number;)Ltg/b;

    goto/16 :goto_4

    .line 6
    :cond_1
    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p2}, Lcom/google/gson/k;->k()Z

    move-result p2

    invoke-virtual {p1, p2}, Ltg/b;->u(Z)Ltg/b;

    goto/16 :goto_4

    .line 8
    :cond_2
    invoke-virtual {p2}, Lcom/google/gson/k;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltg/b;->t(Ljava/lang/String;)Ltg/b;

    goto/16 :goto_4

    .line 9
    :cond_3
    instance-of v0, p2, Lcom/google/gson/f;

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {p1}, Ltg/b;->b()Ltg/b;

    if-eqz v0, :cond_5

    .line 11
    check-cast p2, Lcom/google/gson/f;

    .line 12
    invoke-virtual {p2}, Lcom/google/gson/f;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/h;

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/bind/TypeAdapters$27;->e(Ltg/b;Lcom/google/gson/h;)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p1}, Ltg/b;->e()Ltg/b;

    goto/16 :goto_4

    .line 15
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Not a JSON Array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_6
    instance-of v0, p2, Lcom/google/gson/j;

    if-eqz v0, :cond_c

    .line 17
    invoke-virtual {p1}, Ltg/b;->c()Ltg/b;

    if-eqz v0, :cond_b

    .line 18
    check-cast p2, Lcom/google/gson/j;

    .line 19
    iget-object p2, p2, Lcom/google/gson/j;->a:Lcom/google/gson/internal/j;

    invoke-virtual {p2}, Lcom/google/gson/internal/j;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 20
    check-cast p2, Lcom/google/gson/internal/j$b;

    .line 21
    iget-object p2, p2, Lcom/google/gson/internal/j$b;->p:Lcom/google/gson/internal/j;

    .line 22
    iget-object v0, p2, Lcom/google/gson/internal/j;->t:Lcom/google/gson/internal/j$e;

    iget-object v0, v0, Lcom/google/gson/internal/j$e;->s:Lcom/google/gson/internal/j$e;

    .line 23
    iget v1, p2, Lcom/google/gson/internal/j;->s:I

    .line 24
    :goto_1
    iget-object v2, p2, Lcom/google/gson/internal/j;->t:Lcom/google/gson/internal/j$e;

    if-eq v0, v2, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_a

    if-eq v0, v2, :cond_9

    .line 25
    iget v2, p2, Lcom/google/gson/internal/j;->s:I

    if-ne v2, v1, :cond_8

    .line 26
    iget-object v2, v0, Lcom/google/gson/internal/j$e;->s:Lcom/google/gson/internal/j$e;

    .line 27
    iget-object v3, v0, Lcom/google/gson/internal/j$e;->u:Ljava/lang/Object;

    .line 28
    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ltg/b;->g(Ljava/lang/String;)Ltg/b;

    .line 29
    iget-object v0, v0, Lcom/google/gson/internal/j$e;->v:Ljava/lang/Object;

    .line 30
    check-cast v0, Lcom/google/gson/h;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/bind/TypeAdapters$27;->e(Ltg/b;Lcom/google/gson/h;)V

    move-object v0, v2

    goto :goto_1

    .line 31
    :cond_8
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    .line 32
    :cond_9
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    .line 33
    :cond_a
    invoke-virtual {p1}, Ltg/b;->f()Ltg/b;

    goto :goto_4

    .line 34
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Not a JSON Object: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Couldn\'t write "

    .line 36
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_d
    :goto_3
    invoke-virtual {p1}, Ltg/b;->i()Ltg/b;

    :goto_4
    return-void
.end method
