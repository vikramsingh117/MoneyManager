.class public Lcom/bumptech/glide/k;
.super Lr3/a;
.source "RequestBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lr3/a<",
        "Lcom/bumptech/glide/k<",
        "TTranscodeType;>;>;"
    }
.end annotation


# instance fields
.field public final P:Landroid/content/Context;

.field public final Q:Lcom/bumptech/glide/l;

.field public final R:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public final S:Lcom/bumptech/glide/h;

.field public T:Lcom/bumptech/glide/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/m<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field public U:Ljava/lang/Object;

.field public V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr3/f<",
            "TTranscodeType;>;>;"
        }
    .end annotation
.end field

.field public W:Lcom/bumptech/glide/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public X:Lcom/bumptech/glide/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public Y:Z

.field public Z:Z

.field public a0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr3/g;

    invoke-direct {v0}, Lr3/g;-><init>()V

    sget-object v1, Lb3/l;->c:Lb3/l$c;

    .line 2
    invoke-virtual {v0, v1}, Lr3/a;->e(Lb3/l;)Lr3/a;

    move-result-object v0

    check-cast v0, Lr3/g;

    .line 3
    invoke-virtual {v0}, Lr3/a;->q()Lr3/a;

    move-result-object v0

    check-cast v0, Lr3/g;

    .line 4
    invoke-virtual {v0}, Lr3/a;->u()Lr3/a;

    move-result-object v0

    check-cast v0, Lr3/g;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/c;",
            "Lcom/bumptech/glide/l;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lr3/a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bumptech/glide/k;->Y:Z

    .line 3
    iput-object p2, p0, Lcom/bumptech/glide/k;->Q:Lcom/bumptech/glide/l;

    .line 4
    iput-object p3, p0, Lcom/bumptech/glide/k;->R:Ljava/lang/Class;

    .line 5
    iput-object p4, p0, Lcom/bumptech/glide/k;->P:Landroid/content/Context;

    .line 6
    iget-object p4, p2, Lcom/bumptech/glide/l;->p:Lcom/bumptech/glide/c;

    .line 7
    iget-object p4, p4, Lcom/bumptech/glide/c;->r:Lcom/bumptech/glide/h;

    .line 8
    iget-object v0, p4, Lcom/bumptech/glide/h;->f:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/m;

    if-nez v0, :cond_1

    .line 9
    iget-object p4, p4, Lcom/bumptech/glide/h;->f:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/m;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 12
    sget-object v0, Lcom/bumptech/glide/h;->k:Lcom/bumptech/glide/b;

    .line 13
    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/k;->T:Lcom/bumptech/glide/m;

    .line 14
    iget-object p1, p1, Lcom/bumptech/glide/c;->r:Lcom/bumptech/glide/h;

    .line 15
    iput-object p1, p0, Lcom/bumptech/glide/k;->S:Lcom/bumptech/glide/h;

    .line 16
    iget-object p1, p2, Lcom/bumptech/glide/l;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr3/f;

    .line 18
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/k;->y(Lr3/f;)Lcom/bumptech/glide/k;

    goto :goto_1

    .line 19
    :cond_3
    monitor-enter p2

    .line 20
    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/l;->y:Lr3/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 21
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    return-void

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p2

    throw p1
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Ls3/i;Lr3/f;Lr3/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/j;IILr3/a;Ljava/util/concurrent/Executor;)Lr3/c;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ls3/i<",
            "TTranscodeType;>;",
            "Lr3/f<",
            "TTranscodeType;>;",
            "Lr3/d;",
            "Lcom/bumptech/glide/m<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/j;",
            "II",
            "Lr3/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lr3/c;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p9

    .line 1
    iget-object v0, v11, Lcom/bumptech/glide/k;->X:Lcom/bumptech/glide/k;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lr3/b;

    move-object/from16 v1, p4

    invoke-direct {v0, v12, v1}, Lr3/b;-><init>(Ljava/lang/Object;Lr3/d;)V

    move-object v5, v0

    move-object v14, v5

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    const/4 v0, 0x0

    move-object v14, v0

    move-object v5, v1

    .line 3
    :goto_0
    iget-object v0, v11, Lcom/bumptech/glide/k;->W:Lcom/bumptech/glide/k;

    if-eqz v0, :cond_5

    .line 4
    iget-boolean v1, v11, Lcom/bumptech/glide/k;->a0:Z

    if-nez v1, :cond_4

    .line 5
    iget-object v1, v0, Lcom/bumptech/glide/k;->T:Lcom/bumptech/glide/m;

    .line 6
    iget-boolean v2, v0, Lcom/bumptech/glide/k;->Y:Z

    if-eqz v2, :cond_1

    move-object/from16 v15, p5

    goto :goto_1

    :cond_1
    move-object v15, v1

    .line 7
    :goto_1
    iget v0, v0, Lr3/a;->p:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lr3/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, v11, Lcom/bumptech/glide/k;->W:Lcom/bumptech/glide/k;

    .line 9
    iget-object v0, v0, Lr3/a;->s:Lcom/bumptech/glide/j;

    move-object/from16 v7, p6

    goto :goto_2

    :cond_2
    move-object/from16 v7, p6

    .line 10
    invoke-virtual {v11, v7}, Lcom/bumptech/glide/k;->C(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/j;

    move-result-object v0

    :goto_2
    move-object/from16 v16, v0

    .line 11
    iget-object v0, v11, Lcom/bumptech/glide/k;->W:Lcom/bumptech/glide/k;

    .line 12
    iget v1, v0, Lr3/a;->z:I

    .line 13
    iget v0, v0, Lr3/a;->y:I

    .line 14
    invoke-static/range {p7 .. p8}, Lv3/j;->j(II)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v11, Lcom/bumptech/glide/k;->W:Lcom/bumptech/glide/k;

    .line 15
    iget v3, v2, Lr3/a;->z:I

    iget v2, v2, Lr3/a;->y:I

    invoke-static {v3, v2}, Lv3/j;->j(II)Z

    move-result v2

    if-nez v2, :cond_3

    .line 16
    iget v0, v13, Lr3/a;->z:I

    .line 17
    iget v1, v13, Lr3/a;->y:I

    move/from16 v17, v0

    move/from16 v18, v1

    goto :goto_3

    :cond_3
    move/from16 v18, v0

    move/from16 v17, v1

    .line 18
    :goto_3
    new-instance v10, Lr3/j;

    invoke-direct {v10, v12, v5}, Lr3/j;-><init>(Ljava/lang/Object;Lr3/d;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v10

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 p4, v10

    move-object/from16 v10, p10

    .line 19
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/k;->N(Ljava/lang/Object;Ls3/i;Lr3/f;Lr3/a;Lr3/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/j;IILjava/util/concurrent/Executor;)Lr3/c;

    move-result-object v10

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, v11, Lcom/bumptech/glide/k;->a0:Z

    .line 21
    iget-object v9, v11, Lcom/bumptech/glide/k;->W:Lcom/bumptech/glide/k;

    move-object v0, v9

    move-object/from16 v4, p4

    move-object v5, v15

    move-object/from16 v6, v16

    move/from16 v7, v17

    move/from16 v8, v18

    move-object v15, v10

    move-object/from16 v10, p10

    .line 22
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/k;->A(Ljava/lang/Object;Ls3/i;Lr3/f;Lr3/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/j;IILr3/a;Ljava/util/concurrent/Executor;)Lr3/c;

    move-result-object v0

    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v11, Lcom/bumptech/glide/k;->a0:Z

    move-object/from16 v1, p4

    .line 24
    iput-object v15, v1, Lr3/j;->c:Lr3/c;

    .line 25
    iput-object v0, v1, Lr3/j;->d:Lr3/c;

    move-object v15, v1

    goto :goto_4

    .line 26
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v7, p6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    .line 27
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/k;->N(Ljava/lang/Object;Ls3/i;Lr3/f;Lr3/a;Lr3/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/j;IILjava/util/concurrent/Executor;)Lr3/c;

    move-result-object v10

    move-object v15, v10

    :goto_4
    if-nez v14, :cond_6

    return-object v15

    .line 28
    :cond_6
    iget-object v0, v11, Lcom/bumptech/glide/k;->X:Lcom/bumptech/glide/k;

    .line 29
    iget v1, v0, Lr3/a;->z:I

    .line 30
    iget v0, v0, Lr3/a;->y:I

    .line 31
    invoke-static/range {p7 .. p8}, Lv3/j;->j(II)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v11, Lcom/bumptech/glide/k;->X:Lcom/bumptech/glide/k;

    .line 32
    iget v3, v2, Lr3/a;->z:I

    iget v2, v2, Lr3/a;->y:I

    invoke-static {v3, v2}, Lv3/j;->j(II)Z

    move-result v2

    if-nez v2, :cond_7

    .line 33
    iget v0, v13, Lr3/a;->z:I

    .line 34
    iget v1, v13, Lr3/a;->y:I

    move v7, v0

    move v8, v1

    goto :goto_5

    :cond_7
    move v8, v0

    move v7, v1

    .line 35
    :goto_5
    iget-object v9, v11, Lcom/bumptech/glide/k;->X:Lcom/bumptech/glide/k;

    iget-object v5, v9, Lcom/bumptech/glide/k;->T:Lcom/bumptech/glide/m;

    .line 36
    iget-object v6, v9, Lr3/a;->s:Lcom/bumptech/glide/j;

    move-object v0, v9

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v14

    move-object/from16 v10, p10

    .line 37
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/k;->A(Ljava/lang/Object;Ls3/i;Lr3/f;Lr3/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/j;IILr3/a;Ljava/util/concurrent/Executor;)Lr3/c;

    move-result-object v0

    .line 38
    iput-object v15, v14, Lr3/b;->c:Lr3/c;

    .line 39
    iput-object v0, v14, Lr3/b;->d:Lr3/c;

    return-object v14
.end method

.method public B()Lcom/bumptech/glide/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lr3/a;->c()Lr3/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    .line 2
    iget-object v1, v0, Lcom/bumptech/glide/k;->T:Lcom/bumptech/glide/m;

    invoke-virtual {v1}, Lcom/bumptech/glide/m;->a()Lcom/bumptech/glide/m;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/k;->T:Lcom/bumptech/glide/m;

    .line 3
    iget-object v1, v0, Lcom/bumptech/glide/k;->V:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/bumptech/glide/k;->V:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/bumptech/glide/k;->V:Ljava/util/ArrayList;

    .line 5
    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/k;->W:Lcom/bumptech/glide/k;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/bumptech/glide/k;->B()Lcom/bumptech/glide/k;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/k;->W:Lcom/bumptech/glide/k;

    .line 7
    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/k;->X:Lcom/bumptech/glide/k;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/bumptech/glide/k;->B()Lcom/bumptech/glide/k;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/k;->X:Lcom/bumptech/glide/k;

    :cond_2
    return-object v0
.end method

.method public final C(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/j;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Lcom/bumptech/glide/j;->r:Lcom/bumptech/glide/j;

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown priority: "

    .line 4
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lr3/a;->s:Lcom/bumptech/glide/j;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    sget-object p1, Lcom/bumptech/glide/j;->q:Lcom/bumptech/glide/j;

    return-object p1

    .line 8
    :cond_2
    sget-object p1, Lcom/bumptech/glide/j;->p:Lcom/bumptech/glide/j;

    return-object p1
.end method

.method public final D(Ls3/i;)Ls3/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Ls3/i<",
            "TTranscodeType;>;>(TY;)TY;"
        }
    .end annotation

    .line 1
    sget-object v0, Lv3/e;->a:Lv3/e$a;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v1, p0, v0}, Lcom/bumptech/glide/k;->E(Ls3/i;Lr3/f;Lr3/a;Ljava/util/concurrent/Executor;)Ls3/i;

    return-object p1
.end method

.method public final E(Ls3/i;Lr3/f;Lr3/a;Ljava/util/concurrent/Executor;)Ls3/i;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Ls3/i<",
            "TTranscodeType;>;>(TY;",
            "Lr3/f<",
            "TTranscodeType;>;",
            "Lr3/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    move-object v12, p0

    move-object v0, p1

    move-object/from16 v13, p3

    const-string v1, "Argument must not be null"

    .line 1
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-boolean v1, v12, Lcom/bumptech/glide/k;->Z:Z

    if-eqz v1, :cond_5

    .line 3
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, v12, Lcom/bumptech/glide/k;->T:Lcom/bumptech/glide/m;

    .line 4
    iget-object v7, v13, Lr3/a;->s:Lcom/bumptech/glide/j;

    .line 5
    iget v8, v13, Lr3/a;->z:I

    .line 6
    iget v9, v13, Lr3/a;->y:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    .line 7
    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/k;->A(Ljava/lang/Object;Ls3/i;Lr3/f;Lr3/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/j;IILr3/a;Ljava/util/concurrent/Executor;)Lr3/c;

    move-result-object v1

    .line 8
    invoke-interface {p1}, Ls3/i;->g()Lr3/c;

    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Lr3/c;->b(Lr3/c;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    iget-boolean v3, v13, Lr3/a;->x:Z

    if-nez v3, :cond_0

    .line 11
    invoke-interface {v2}, Lr3/c;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    const-string v1, "Argument must not be null"

    .line 12
    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    invoke-interface {v2}, Lr3/c;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    invoke-interface {v2}, Lr3/c;->h()V

    :cond_1
    return-object v0

    .line 15
    :cond_2
    iget-object v2, v12, Lcom/bumptech/glide/k;->Q:Lcom/bumptech/glide/l;

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/l;->p(Ls3/i;)V

    .line 16
    invoke-interface {p1, v1}, Ls3/i;->j(Lr3/c;)V

    .line 17
    iget-object v2, v12, Lcom/bumptech/glide/k;->Q:Lcom/bumptech/glide/l;

    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, v2, Lcom/bumptech/glide/l;->u:Lo3/q;

    .line 20
    iget-object v3, v3, Lo3/q;->p:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v3, v2, Lcom/bumptech/glide/l;->s:Lo3/o;

    .line 22
    iget-object v4, v3, Lo3/o;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    iget-boolean v4, v3, Lo3/o;->b:Z

    if-nez v4, :cond_3

    .line 24
    invoke-interface {v1}, Lr3/c;->h()V

    goto :goto_1

    .line 25
    :cond_3
    invoke-interface {v1}, Lr3/c;->clear()V

    const/4 v4, 0x2

    const-string v5, "RequestTracker"

    .line 26
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Paused, delaying request"

    .line 27
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_4
    iget-object v3, v3, Lo3/o;->d:Ljava/util/AbstractCollection;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    .line 30
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must call #load() before calling #into()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F(Landroid/widget/ImageView;)Ls3/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Ls3/j<",
            "Landroid/widget/ImageView;",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lv3/j;->a()V

    const-string v0, "Argument must not be null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget v0, p0, Lr3/a;->p:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lr3/a;->h(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-boolean v0, p0, Lr3/a;->C:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/bumptech/glide/k$a;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0}, Lr3/a;->k()Lr3/a;

    move-result-object v0

    goto :goto_1

    .line 8
    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0}, Lr3/a;->l()Lr3/a;

    move-result-object v0

    goto :goto_1

    .line 9
    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0}, Lr3/a;->k()Lr3/a;

    move-result-object v0

    goto :goto_1

    .line 10
    :pswitch_3
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->c()Lr3/a;

    move-result-object v0

    invoke-virtual {v0}, Lr3/a;->j()Lr3/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/k;->S:Lcom/bumptech/glide/h;

    iget-object v2, p0, Lcom/bumptech/glide/k;->R:Ljava/lang/Class;

    .line 12
    iget-object v1, v1, Lcom/bumptech/glide/h;->c:Lkj/d0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    new-instance v1, Ls3/b;

    invoke-direct {v1, p1}, Ls3/b;-><init>(Landroid/widget/ImageView;)V

    goto :goto_2

    .line 15
    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    new-instance v1, Ls3/d;

    invoke-direct {v1, p1}, Ls3/d;-><init>(Landroid/widget/ImageView;)V

    :goto_2
    const/4 p1, 0x0

    .line 17
    sget-object v2, Lv3/e;->a:Lv3/e$a;

    .line 18
    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/bumptech/glide/k;->E(Ls3/i;Lr3/f;Lr3/a;Ljava/util/concurrent/Executor;)Ls3/i;

    return-object v1

    .line 19
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unhandled class: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public G(Lr3/f;)Lcom/bumptech/glide/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/f<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->B()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->G(Lr3/f;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/bumptech/glide/k;->V:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->y(Lr3/f;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public I(Landroid/net/Uri;)Lcom/bumptech/glide/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->M(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public J(Ljava/lang/Integer;)Lcom/bumptech/glide/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->M(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    iget-object v0, p0, Lcom/bumptech/glide/k;->P:Landroid/content/Context;

    .line 2
    sget-object v1, Lu3/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lu3/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/e;

    if-nez v2, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Cannot resolve info for"

    .line 6
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AppVersionSignature"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    .line 8
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 9
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    :goto_1
    new-instance v3, Lu3/d;

    invoke-direct {v3, v2}, Lu3/d;-><init>(Ljava/lang/Object;)V

    .line 11
    sget-object v2, Lu3/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz2/e;

    if-nez v2, :cond_1

    move-object v2, v3

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    .line 13
    new-instance v1, Lu3/a;

    invoke-direct {v1, v0, v2}, Lu3/a;-><init>(ILz2/e;)V

    .line 14
    new-instance v0, Lr3/g;

    invoke-direct {v0}, Lr3/g;-><init>()V

    invoke-virtual {v0, v1}, Lr3/a;->t(Lz2/e;)Lr3/a;

    move-result-object v0

    check-cast v0, Lr3/g;

    .line 15
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public K(Ljava/lang/Object;)Lcom/bumptech/glide/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->M(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public L(Ljava/lang/String;)Lcom/bumptech/glide/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->M(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public final M(Ljava/lang/Object;)Lcom/bumptech/glide/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->B()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->M(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/k;->U:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/bumptech/glide/k;->Z:Z

    .line 5
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public final N(Ljava/lang/Object;Ls3/i;Lr3/f;Lr3/a;Lr3/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/j;IILjava/util/concurrent/Executor;)Lr3/c;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ls3/i<",
            "TTranscodeType;>;",
            "Lr3/f<",
            "TTranscodeType;>;",
            "Lr3/a<",
            "*>;",
            "Lr3/d;",
            "Lcom/bumptech/glide/m<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/j;",
            "II",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lr3/c;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Lcom/bumptech/glide/k;->P:Landroid/content/Context;

    iget-object v3, v0, Lcom/bumptech/glide/k;->S:Lcom/bumptech/glide/h;

    iget-object v5, v0, Lcom/bumptech/glide/k;->U:Ljava/lang/Object;

    iget-object v6, v0, Lcom/bumptech/glide/k;->R:Ljava/lang/Class;

    iget-object v13, v0, Lcom/bumptech/glide/k;->V:Ljava/util/ArrayList;

    .line 2
    iget-object v15, v3, Lcom/bumptech/glide/h;->g:Lb3/m;

    .line 3
    invoke-static/range {p6 .. p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v17, Lr3/i;

    move-object/from16 v1, v17

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p7

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v16, p10

    invoke-direct/range {v1 .. v16}, Lr3/i;-><init>(Landroid/content/Context;Lcom/bumptech/glide/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lr3/a;IILcom/bumptech/glide/j;Ls3/i;Lr3/f;Ljava/util/List;Lr3/d;Lb3/m;Ljava/util/concurrent/Executor;)V

    return-object v17
.end method

.method public final O()Ls3/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls3/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/k;->Q:Lcom/bumptech/glide/l;

    .line 2
    new-instance v1, Ls3/f;

    invoke-direct {v1, v0}, Ls3/f;-><init>(Lcom/bumptech/glide/l;)V

    .line 3
    sget-object v0, Lv3/e;->a:Lv3/e$a;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v1, v2, p0, v0}, Lcom/bumptech/glide/k;->E(Ls3/i;Lr3/f;Lr3/a;Ljava/util/concurrent/Executor;)Ls3/i;

    return-object v1
.end method

.method public bridge synthetic a(Lr3/a;)Lr3/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c()Lr3/a;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->B()Lcom/bumptech/glide/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->B()Lcom/bumptech/glide/k;

    move-result-object v0

    return-object v0
.end method

.method public y(Lr3/f;)Lcom/bumptech/glide/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/f<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr3/a;->K:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->B()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->y(Lr3/f;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/k;->V:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/k;->V:Ljava/util/ArrayList;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/k;->V:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_2
    invoke-virtual {p0}, Lr3/a;->r()Lr3/a;

    return-object p0
.end method

.method public z(Lr3/a;)Lcom/bumptech/glide/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/a<",
            "*>;)",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-super {p0, p1}, Lr3/a;->a(Lr3/a;)Lr3/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    return-object p1
.end method
