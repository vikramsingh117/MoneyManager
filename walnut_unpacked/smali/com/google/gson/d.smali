.class public final Lcom/google/gson/d;
.super Ljava/lang/Object;
.source "GsonBuilder.java"


# instance fields
.field public a:Lcom/google/gson/internal/Excluder;

.field public b:Lcom/google/gson/m$a;

.field public c:Lcom/google/gson/b$a;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/p;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/p;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:Z

.field public j:Lcom/google/gson/n$a;

.field public k:Lcom/google/gson/n$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/google/gson/internal/Excluder;->u:Lcom/google/gson/internal/Excluder;

    iput-object v0, p0, Lcom/google/gson/d;->a:Lcom/google/gson/internal/Excluder;

    .line 3
    sget-object v0, Lcom/google/gson/m;->p:Lcom/google/gson/m$a;

    iput-object v0, p0, Lcom/google/gson/d;->b:Lcom/google/gson/m$a;

    .line 4
    sget-object v0, Lcom/google/gson/b;->p:Lcom/google/gson/b$a;

    iput-object v0, p0, Lcom/google/gson/d;->c:Lcom/google/gson/b$a;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/gson/d;->d:Ljava/util/HashMap;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/gson/d;->e:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/gson/d;->f:Ljava/util/ArrayList;

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/google/gson/d;->g:I

    .line 9
    iput v0, p0, Lcom/google/gson/d;->h:I

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/google/gson/d;->i:Z

    .line 11
    sget-object v0, Lcom/google/gson/n;->p:Lcom/google/gson/n$a;

    iput-object v0, p0, Lcom/google/gson/d;->j:Lcom/google/gson/n$a;

    .line 12
    sget-object v0, Lcom/google/gson/n;->q:Lcom/google/gson/n$b;

    iput-object v0, p0, Lcom/google/gson/d;->k:Lcom/google/gson/n$b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 12

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/gson/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/gson/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x3

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v0, p0, Lcom/google/gson/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/gson/d;->f:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 6
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget v0, p0, Lcom/google/gson/d;->g:I

    iget v1, p0, Lcom/google/gson/d;->h:I

    .line 8
    sget-boolean v2, Lcom/google/gson/internal/sql/a;->a:Z

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-eq v1, v3, :cond_1

    .line 9
    sget-object v3, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$b;->b:Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$b$a;

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$b;->a(II)Lcom/google/gson/p;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 10
    sget-object v4, Lcom/google/gson/internal/sql/a;->c:Lcom/google/gson/internal/sql/a$b;

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$b;->a(II)Lcom/google/gson/p;

    move-result-object v4

    .line 11
    sget-object v5, Lcom/google/gson/internal/sql/a;->b:Lcom/google/gson/internal/sql/a$a;

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$b;->a(II)Lcom/google/gson/p;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    .line 12
    :goto_0
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_1
    new-instance v11, Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/google/gson/d;->a:Lcom/google/gson/internal/Excluder;

    iget-object v2, p0, Lcom/google/gson/d;->c:Lcom/google/gson/b$a;

    iget-object v3, p0, Lcom/google/gson/d;->d:Ljava/util/HashMap;

    iget-boolean v4, p0, Lcom/google/gson/d;->i:Z

    iget-object v5, p0, Lcom/google/gson/d;->b:Lcom/google/gson/m$a;

    iget-object v6, p0, Lcom/google/gson/d;->e:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/google/gson/d;->f:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/google/gson/d;->j:Lcom/google/gson/n$a;

    iget-object v10, p0, Lcom/google/gson/d;->k:Lcom/google/gson/n$b;

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/internal/Excluder;Lcom/google/gson/c;Ljava/util/Map;ZLcom/google/gson/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/gson/o;Lcom/google/gson/o;)V

    return-object v11
.end method
