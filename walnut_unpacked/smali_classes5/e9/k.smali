.class public final Le9/k;
.super Ljava/lang/Object;
.source "Uploader.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz8/e;

.field public final c:Lf9/d;

.field public final d:Le9/o;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lg9/a;

.field public final g:Lh9/a;

.field public final h:Lh9/a;

.field public final i:Lf9/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz8/e;Lf9/d;Le9/o;Ljava/util/concurrent/Executor;Lg9/a;Lh9/a;Lh9/a;Lf9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le9/k;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Le9/k;->b:Lz8/e;

    .line 4
    iput-object p3, p0, Le9/k;->c:Lf9/d;

    .line 5
    iput-object p4, p0, Le9/k;->d:Le9/o;

    .line 6
    iput-object p5, p0, Le9/k;->e:Ljava/util/concurrent/Executor;

    .line 7
    iput-object p6, p0, Le9/k;->f:Lg9/a;

    .line 8
    iput-object p7, p0, Le9/k;->g:Lh9/a;

    .line 9
    iput-object p8, p0, Le9/k;->h:Lh9/a;

    .line 10
    iput-object p9, p0, Le9/k;->i:Lf9/c;

    return-void
.end method


# virtual methods
.method public final a(Ly8/q;I)Lz8/g;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 1
    iget-object v0, v6, Le9/k;->b:Lz8/e;

    invoke-virtual/range {p1 .. p1}, Ly8/q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lz8/e;->a(Ljava/lang/String;)Lz8/m;

    move-result-object v0

    .line 2
    new-instance v1, Lz8/b;

    const/4 v8, 0x1

    const-wide/16 v2, 0x0

    invoke-direct {v1, v8, v2, v3}, Lz8/b;-><init>(IJ)V

    move-wide v4, v2

    .line 3
    :goto_0
    iget-object v2, v6, Le9/k;->f:Lg9/a;

    new-instance v3, Lc1/c;

    const/4 v9, 0x4

    invoke-direct {v3, v6, v7, v9}, Lc1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lg9/a;->a(Lg9/a$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 4
    iget-object v2, v6, Le9/k;->f:Lg9/a;

    new-instance v3, Lx4/d;

    invoke-direct {v3, v6, v7}, Lx4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-interface {v2, v3}, Lg9/a;->a(Lg9/a$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v3, "Uploader"

    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    .line 7
    invoke-static {v3, v10, v7}, Lc9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lz8/g;->a()Lz8/g;

    move-result-object v3

    :goto_1
    move-object v10, v3

    goto/16 :goto_4

    .line 9
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf9/j;

    .line 11
    invoke-virtual {v11}, Lf9/j;->a()Ly8/m;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ly8/q;->c()[B

    move-result-object v10

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_4

    .line 13
    iget-object v10, v6, Le9/k;->f:Lg9/a;

    iget-object v11, v6, Le9/k;->i:Lf9/c;

    .line 14
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lq4/x0;

    const/16 v13, 0xf

    invoke-direct {v12, v11, v13}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, Lg9/a;->a(Lg9/a$a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb9/a;

    .line 15
    invoke-static {}, Ly8/m;->a()Ly8/m$a;

    move-result-object v11

    iget-object v12, v6, Le9/k;->g:Lh9/a;

    .line 16
    invoke-interface {v12}, Lh9/a;->a()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ly8/m$a;->e(J)Ly8/m$a;

    iget-object v12, v6, Le9/k;->h:Lh9/a;

    .line 17
    invoke-interface {v12}, Lh9/a;->a()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ly8/m$a;->g(J)Ly8/m$a;

    .line 18
    check-cast v11, Ly8/h$b;

    const-string v12, "GDT_CLIENT_METRICS"

    .line 19
    iput-object v12, v11, Ly8/h$b;->a:Ljava/lang/String;

    .line 20
    new-instance v12, Ly8/l;

    .line 21
    new-instance v13, Lv8/b;

    const-string v14, "proto"

    invoke-direct {v13, v14}, Lv8/b;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v14, Ly8/o;->a:Lmf/h;

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 25
    :try_start_0
    invoke-virtual {v14, v10, v15}, Lmf/h;->a(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    .line 27
    invoke-direct {v12, v13, v10}, Ly8/l;-><init>(Lv8/b;[B)V

    .line 28
    iput-object v12, v11, Ly8/h$b;->c:Ly8/l;

    .line 29
    invoke-virtual {v11}, Ly8/h$b;->c()Ly8/m;

    move-result-object v10

    .line 30
    invoke-interface {v0, v10}, Lz8/m;->a(Ly8/m;)Ly8/m;

    move-result-object v10

    .line 31
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ly8/q;->c()[B

    move-result-object v10

    .line 33
    new-instance v11, Lz8/a;

    const/4 v12, 0x0

    invoke-direct {v11, v3, v10, v12}, Lz8/a;-><init>(Ljava/lang/Iterable;[BLz8/a$a;)V

    .line 34
    invoke-interface {v0, v11}, Lz8/m;->b(Lz8/f;)Lz8/g;

    move-result-object v3

    goto/16 :goto_1

    .line 35
    :goto_4
    invoke-virtual {v10}, Lz8/g;->c()I

    move-result v3

    const/4 v11, 0x2

    if-ne v3, v11, :cond_5

    .line 36
    iget-object v9, v6, Le9/k;->f:Lg9/a;

    new-instance v11, Le9/i;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Le9/i;-><init>(Le9/k;Ljava/lang/Iterable;Ly8/q;J)V

    invoke-interface {v9, v11}, Lg9/a;->a(Lg9/a$a;)Ljava/lang/Object;

    .line 37
    iget-object v0, v6, Le9/k;->d:Le9/o;

    add-int/lit8 v1, p2, 0x1

    invoke-interface {v0, v7, v1, v8}, Le9/o;->a(Ly8/q;IZ)V

    return-object v10

    .line 38
    :cond_5
    iget-object v3, v6, Le9/k;->f:Lg9/a;

    new-instance v11, Le5/e0;

    invoke-direct {v11, v6, v2}, Le5/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11}, Lg9/a;->a(Lg9/a$a;)Ljava/lang/Object;

    .line 39
    invoke-virtual {v10}, Lz8/g;->c()I

    move-result v3

    if-ne v3, v8, :cond_7

    .line 40
    invoke-virtual {v10}, Lz8/g;->b()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 41
    invoke-virtual/range {p1 .. p1}, Ly8/q;->c()[B

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    if-eqz v1, :cond_a

    .line 42
    iget-object v1, v6, Le9/k;->f:Lg9/a;

    new-instance v2, Lx4/n;

    const/16 v3, 0xc

    invoke-direct {v2, v6, v3}, Lx4/n;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lg9/a;->a(Lg9/a$a;)Ljava/lang/Object;

    goto :goto_6

    .line 43
    :cond_7
    invoke-virtual {v10}, Lz8/g;->c()I

    move-result v1

    if-ne v1, v9, :cond_a

    .line 44
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9/j;

    .line 46
    invoke-virtual {v3}, Lf9/j;->a()Ly8/m;

    move-result-object v3

    invoke-virtual {v3}, Ly8/m;->h()Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 48
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 49
    :cond_8
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 50
    :cond_9
    iget-object v2, v6, Le9/k;->f:Lg9/a;

    new-instance v3, Lcom/daamitt/walnut/app/pfm/e1;

    invoke-direct {v3, v6, v1}, Lcom/daamitt/walnut/app/pfm/e1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lg9/a;->a(Lg9/a$a;)Ljava/lang/Object;

    :cond_a
    :goto_6
    move-object v1, v10

    goto/16 :goto_0

    .line 51
    :cond_b
    iget-object v0, v6, Le9/k;->f:Lg9/a;

    new-instance v2, Le9/h;

    invoke-direct {v2, v6, v7, v4, v5}, Le9/h;-><init>(Le9/k;Ly8/q;J)V

    invoke-interface {v0, v2}, Lg9/a;->a(Lg9/a$a;)Ljava/lang/Object;

    return-object v1
.end method
