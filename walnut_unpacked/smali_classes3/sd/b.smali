.class public final Lsd/b;
.super Ljava/lang/Object;
.source "ArrayValueMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsd/b$a;
    }
.end annotation


# instance fields
.field public final a:Lsd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lsd/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lsd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Field;",
            "Lsd/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lsd/a;

    invoke-direct {v0}, Lsd/a;-><init>()V

    .line 3
    iput-object v0, p0, Lsd/b;->a:Lsd/a;

    .line 4
    new-instance v0, Lsd/a;

    invoke-direct {v0}, Lsd/a;-><init>()V

    .line 5
    iput-object v0, p0, Lsd/b;->b:Lsd/a;

    .line 6
    iput-object p1, p0, Lsd/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsd/b;->b:Lsd/a;

    invoke-virtual {v0, p1}, Lsd/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd/b$a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lsd/b$a;

    invoke-direct {v0, p2}, Lsd/b$a;-><init>(Ljava/lang/Class;)V

    .line 3
    iget-object v1, p0, Lsd/b;->b:Lsd/a;

    invoke-virtual {v1, p1, v0}, Lsd/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object p1, v0, Lsd/b$a;->a:Ljava/lang/Class;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-static {p1}, Lkj/d0;->i(Z)V

    .line 6
    iget-object p1, v0, Lsd/b$a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsd/b;->a:Lsd/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lsd/a$c;

    invoke-direct {v1, v0}, Lsd/a$c;-><init>(Lsd/a;)V

    .line 3
    invoke-virtual {v1}, Lsd/a$c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lsd/a$b;

    invoke-virtual {v1}, Lsd/a$b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lsd/a$b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    iget-object v2, p0, Lsd/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b$a;

    .line 6
    iget-object v4, v1, Lsd/b$a;->b:Ljava/util/ArrayList;

    iget-object v1, v1, Lsd/b$a;->a:Ljava/lang/Class;

    invoke-static {v4, v1}, Lsd/x;->n(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lsd/b;->b:Lsd/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lsd/a$c;

    invoke-direct {v1, v0}, Lsd/a$c;-><init>(Lsd/a;)V

    .line 10
    invoke-virtual {v1}, Lsd/a$c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v1, v0

    check-cast v1, Lsd/a$b;

    invoke-virtual {v1}, Lsd/a$b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lsd/a$b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    iget-object v3, p0, Lsd/b;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b$a;

    .line 12
    iget-object v4, v1, Lsd/b$a;->b:Ljava/util/ArrayList;

    iget-object v1, v1, Lsd/b$a;->a:Ljava/lang/Class;

    invoke-static {v4, v1}, Lsd/x;->n(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 13
    invoke-static {v2, v3, v1}, Lsd/k;->e(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method
