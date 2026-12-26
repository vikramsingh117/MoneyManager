.class public final Lxa/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxa/c;
.implements Lya/d;


# static fields
.field public static final B:Z


# instance fields
.field public A:I

.field public final a:Lcb/e;

.field public final b:Ljava/lang/Object;

.field public final c:Lxa/f;

.field public final d:Lxa/d;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/bumptech/glide/g;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Class;

.field public final i:Lxa/a;

.field public final j:I

.field public final k:I

.field public final l:Lcom/bumptech/glide/i;

.field public final m:Lya/e;

.field public final n:Ljava/util/List;

.field public final o:Lza/a;

.field public final p:Ljava/util/concurrent/Executor;

.field public q:Lha/z;

.field public r:Lw7/v;

.field public volatile s:Lha/l;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:I

.field public x:I

.field public y:Z

.field public final z:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GlideRequest"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lxa/h;->B:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/g;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lxa/a;IILcom/bumptech/glide/i;Lya/e;Lxa/f;Ljava/util/ArrayList;Lxa/d;Lha/l;Lza/a;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lxa/h;->B:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcb/e;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lxa/h;->a:Lcb/e;

    .line 21
    .line 22
    iput-object p3, p0, Lxa/h;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p1, p0, Lxa/h;->e:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lxa/h;->f:Lcom/bumptech/glide/g;

    .line 27
    .line 28
    iput-object p4, p0, Lxa/h;->g:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p5, p0, Lxa/h;->h:Ljava/lang/Class;

    .line 31
    .line 32
    iput-object p6, p0, Lxa/h;->i:Lxa/a;

    .line 33
    .line 34
    iput p7, p0, Lxa/h;->j:I

    .line 35
    .line 36
    iput p8, p0, Lxa/h;->k:I

    .line 37
    .line 38
    iput-object p9, p0, Lxa/h;->l:Lcom/bumptech/glide/i;

    .line 39
    .line 40
    iput-object p10, p0, Lxa/h;->m:Lya/e;

    .line 41
    .line 42
    iput-object p11, p0, Lxa/h;->c:Lxa/f;

    .line 43
    .line 44
    iput-object p12, p0, Lxa/h;->n:Ljava/util/List;

    .line 45
    .line 46
    iput-object p13, p0, Lxa/h;->d:Lxa/d;

    .line 47
    .line 48
    iput-object p14, p0, Lxa/h;->s:Lha/l;

    .line 49
    .line 50
    move-object/from16 p1, p15

    .line 51
    .line 52
    iput-object p1, p0, Lxa/h;->o:Lza/a;

    .line 53
    .line 54
    move-object/from16 p1, p16

    .line 55
    .line 56
    iput-object p1, p0, Lxa/h;->p:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput p1, p0, Lxa/h;->A:I

    .line 60
    .line 61
    iget-object p1, p0, Lxa/h;->z:Ljava/lang/RuntimeException;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p2, Lcom/bumptech/glide/g;->h:La9/c;

    .line 66
    .line 67
    iget-object p1, p1, La9/c;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/Map;

    .line 70
    .line 71
    const-class p2, Lcom/bumptech/glide/d;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    new-instance p1, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    const-string p2, "Glide request origin trace"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lxa/h;->z:Ljava/lang/RuntimeException;

    .line 87
    .line 88
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxa/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lxa/h;->A:I

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxa/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lxa/h;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lxa/h;->clear()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxa/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lxa/h;->A:I

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxa/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lxa/h;->y:Z

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lxa/h;->a:Lcb/e;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcb/e;->a()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lxa/h;->A:I

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lxa/h;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lxa/h;->q:Lha/z;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-object v3, p0, Lxa/h;->q:Lha/z;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_0
    iget-object v3, p0, Lxa/h;->d:Lxa/d;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v3, p0}, Lxa/d;->g(Lxa/c;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-object v3, p0, Lxa/h;->m:Lya/e;

    .line 45
    .line 46
    invoke-virtual {p0}, Lxa/h;->f()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v3, v4}, Lya/e;->j(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iput v2, p0, Lxa/h;->A:I

    .line 54
    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lxa/h;->s:Lha/l;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lha/l;->e(Lha/z;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :cond_5
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxa/h;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxa/h;->a:Lcb/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcb/e;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxa/h;->m:Lya/e;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lya/e;->n(Lxa/h;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lxa/h;->r:Lw7/v;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lw7/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lha/l;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, v0, Lw7/v;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lha/p;

    .line 27
    .line 28
    iget-object v0, v0, Lw7/v;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxa/h;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lha/p;->h(Lxa/h;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lxa/h;->r:Lw7/v;

    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final e(Lxa/c;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lxa/h;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget-object v2, v1, Lxa/h;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget v4, v1, Lxa/h;->j:I

    .line 15
    .line 16
    iget v5, v1, Lxa/h;->k:I

    .line 17
    .line 18
    iget-object v6, v1, Lxa/h;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v7, v1, Lxa/h;->h:Ljava/lang/Class;

    .line 21
    .line 22
    iget-object v8, v1, Lxa/h;->i:Lxa/a;

    .line 23
    .line 24
    iget-object v9, v1, Lxa/h;->l:Lcom/bumptech/glide/i;

    .line 25
    .line 26
    iget-object v10, v1, Lxa/h;->n:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_5

    .line 37
    :cond_1
    move v10, v3

    .line 38
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    check-cast v0, Lxa/h;

    .line 40
    .line 41
    iget-object v11, v0, Lxa/h;->b:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v11

    .line 44
    :try_start_1
    iget v2, v0, Lxa/h;->j:I

    .line 45
    .line 46
    iget v12, v0, Lxa/h;->k:I

    .line 47
    .line 48
    iget-object v13, v0, Lxa/h;->g:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v14, v0, Lxa/h;->h:Ljava/lang/Class;

    .line 51
    .line 52
    iget-object v15, v0, Lxa/h;->i:Lxa/a;

    .line 53
    .line 54
    move/from16 v16, v3

    .line 55
    .line 56
    iget-object v3, v0, Lxa/h;->l:Lcom/bumptech/glide/i;

    .line 57
    .line 58
    iget-object v0, v0, Lxa/h;->n:Ljava/util/List;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    move/from16 v0, v16

    .line 70
    .line 71
    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    if-ne v4, v2, :cond_7

    .line 73
    .line 74
    if-ne v5, v12, :cond_7

    .line 75
    .line 76
    sget-object v2, Lbb/p;->a:[C

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    if-nez v13, :cond_3

    .line 82
    .line 83
    move v4, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move/from16 v4, v16

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    :goto_2
    if-eqz v4, :cond_7

    .line 93
    .line 94
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    if-nez v8, :cond_6

    .line 101
    .line 102
    if-nez v15, :cond_5

    .line 103
    .line 104
    move v4, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move/from16 v4, v16

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    invoke-virtual {v8, v15}, Lxa/a;->g(Lxa/a;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :goto_3
    if-eqz v4, :cond_7

    .line 114
    .line 115
    if-ne v9, v3, :cond_7

    .line 116
    .line 117
    if-ne v10, v0, :cond_7

    .line 118
    .line 119
    return v2

    .line 120
    :cond_7
    return v16

    .line 121
    :goto_4
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    throw v0

    .line 123
    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    throw v0
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lxa/h;->u:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxa/h;->i:Lxa/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lxa/h;->u:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget v1, v0, Lxa/a;->w:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lxa/a;->H:Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    iget-object v2, p0, Lxa/h;->e:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {v2, v2, v1, v0}, Lo7/s;->t(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lxa/h;->u:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lxa/h;->u:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    return-object v0
.end method

.method public final g(Lcom/bumptech/glide/load/engine/GlideException;I)V
    .locals 7

    .line 1
    const-string v0, "Load failed for ["

    .line 2
    .line 3
    iget-object v1, p0, Lxa/h;->a:Lcb/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcb/e;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxa/h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lxa/h;->f:Lcom/bumptech/glide/g;

    .line 15
    .line 16
    iget v2, v2, Lcom/bumptech/glide/g;->i:I

    .line 17
    .line 18
    if-gt v2, p2, :cond_0

    .line 19
    .line 20
    const-string p2, "Glide"

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxa/h;->g:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "] with dimensions ["

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lxa/h;->w:I

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, "x"

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lxa/h;->x:I

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "]"

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x4

    .line 65
    if-gt v2, p2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->d()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_0
    :goto_0
    const/4 p2, 0x0

    .line 75
    iput-object p2, p0, Lxa/h;->r:Lw7/v;

    .line 76
    .line 77
    const/4 v0, 0x5

    .line 78
    iput v0, p0, Lxa/h;->A:I

    .line 79
    .line 80
    iget-object v0, p0, Lxa/h;->d:Lxa/d;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-interface {v0, p0}, Lxa/d;->k(Lxa/c;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lxa/h;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    :try_start_1
    iget-object v3, p0, Lxa/h;->n:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lxa/f;

    .line 110
    .line 111
    iget-object v5, p0, Lxa/h;->m:Lya/e;

    .line 112
    .line 113
    iget-object v6, p0, Lxa/h;->d:Lxa/d;

    .line 114
    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    invoke-interface {v6}, Lxa/d;->getRoot()Lxa/d;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v6}, Lxa/d;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    :cond_2
    invoke-interface {v4, p1, v5}, Lxa/f;->d(Lcom/bumptech/glide/load/engine/GlideException;Lya/e;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_3
    iget-object v3, p0, Lxa/h;->c:Lxa/f;

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    iget-object v4, p0, Lxa/h;->m:Lya/e;

    .line 137
    .line 138
    iget-object v5, p0, Lxa/h;->d:Lxa/d;

    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    invoke-interface {v5}, Lxa/d;->getRoot()Lxa/d;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v5}, Lxa/d;->a()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    :cond_4
    invoke-interface {v3, p1, v4}, Lxa/f;->d(Lcom/bumptech/glide/load/engine/GlideException;Lya/e;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object p1, p0, Lxa/h;->d:Lxa/d;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    invoke-interface {p1, p0}, Lxa/d;->h(Lxa/c;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move v0, v2

    .line 165
    :cond_7
    :goto_2
    if-nez v0, :cond_8

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    iget-object p1, p0, Lxa/h;->g:Ljava/lang/Object;

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    iget-object p1, p0, Lxa/h;->i:Lxa/a;

    .line 173
    .line 174
    iget-object v0, p0, Lxa/h;->v:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    if-nez v0, :cond_a

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object p2, p0, Lxa/h;->v:Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    iget v0, p1, Lxa/a;->C:I

    .line 184
    .line 185
    if-lez v0, :cond_a

    .line 186
    .line 187
    iget-object v3, p0, Lxa/h;->e:Landroid/content/Context;

    .line 188
    .line 189
    iget-object p1, p1, Lxa/a;->H:Landroid/content/res/Resources$Theme;

    .line 190
    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_3
    invoke-static {v3, v3, v0, p1}, Lo7/s;->t(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lxa/h;->v:Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    :cond_a
    iget-object p1, p0, Lxa/h;->v:Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    move-object p1, p2

    .line 208
    :goto_4
    if-nez p1, :cond_e

    .line 209
    .line 210
    iget-object p1, p0, Lxa/h;->t:Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    if-nez p1, :cond_d

    .line 213
    .line 214
    iget-object p1, p0, Lxa/h;->i:Lxa/a;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iput-object p2, p0, Lxa/h;->t:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    iget p1, p1, Lxa/a;->v:I

    .line 222
    .line 223
    if-lez p1, :cond_d

    .line 224
    .line 225
    iget-object p2, p0, Lxa/h;->e:Landroid/content/Context;

    .line 226
    .line 227
    iget-object v0, p0, Lxa/h;->i:Lxa/a;

    .line 228
    .line 229
    iget-object v0, v0, Lxa/a;->H:Landroid/content/res/Resources$Theme;

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_c
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_5
    invoke-static {p2, p2, p1, v0}, Lo7/s;->t(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, p0, Lxa/h;->t:Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    :cond_d
    iget-object p1, p0, Lxa/h;->t:Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    :cond_e
    if-nez p1, :cond_f

    .line 247
    .line 248
    invoke-virtual {p0}, Lxa/h;->f()Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :cond_f
    iget-object p2, p0, Lxa/h;->m:Lya/e;

    .line 253
    .line 254
    invoke-interface {p2, p1}, Lya/e;->h(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 255
    .line 256
    .line 257
    :goto_6
    :try_start_2
    iput-boolean v2, p0, Lxa/h;->y:Z

    .line 258
    .line 259
    monitor-exit v1

    .line 260
    return-void

    .line 261
    :goto_7
    iput-boolean v2, p0, Lxa/h;->y:Z

    .line 262
    .line 263
    throw p1

    .line 264
    :goto_8
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    throw p1
.end method

.method public final h(Lha/z;Lfa/a;Z)V
    .locals 6

    .line 1
    const-string p3, "Expected to receive an object of "

    .line 2
    .line 3
    const-string v0, "Expected to receive a Resource<R> with an object of "

    .line 4
    .line 5
    iget-object v1, p0, Lxa/h;->a:Lcb/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcb/e;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v2, p0, Lxa/h;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    iput-object v1, p0, Lxa/h;->r:Lw7/v;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lxa/h;->h:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p3, " inside, but instead got null."

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v3}, Lxa/h;->g(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 44
    .line 45
    .line 46
    monitor-exit v2

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    invoke-interface {p1}, Lha/z;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v4, p0, Lxa/h;->h:Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object p3, p0, Lxa/h;->d:Lxa/d;

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    invoke-interface {p3, p0}, Lxa/d;->f(Lxa/c;)Z

    .line 75
    .line 76
    .line 77
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :try_start_2
    iput-object v1, p0, Lxa/h;->q:Lha/z;

    .line 82
    .line 83
    const/4 p2, 0x4

    .line 84
    iput p2, p0, Lxa/h;->A:I

    .line 85
    .line 86
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    :goto_0
    iget-object p2, p0, Lxa/h;->s:Lha/l;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lha/l;->e(Lha/z;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_1
    move-exception p2

    .line 97
    move-object v1, p1

    .line 98
    move-object p1, p2

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p0, p1, v0, p2}, Lxa/h;->k(Lha/z;Ljava/lang/Object;Lfa/a;)V

    .line 101
    .line 102
    .line 103
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    return-void

    .line 105
    :cond_4
    :goto_2
    :try_start_4
    iput-object v1, p0, Lxa/h;->q:Lha/z;

    .line 106
    .line 107
    new-instance p2, Lcom/bumptech/glide/load/engine/GlideException;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lxa/h;->h:Ljava/lang/Class;

    .line 115
    .line 116
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p3, " but instead got "

    .line 120
    .line 121
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const-string p3, ""

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "{"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p3, "} inside Resource{"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p3, "}."

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    const-string p3, ""

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    const-string p3, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 166
    .line 167
    :goto_4
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-direct {p2, p3}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p2, v3}, Lxa/h;->g(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 178
    .line 179
    .line 180
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    goto :goto_0

    .line 182
    :goto_5
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 183
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 184
    :catchall_2
    move-exception p1

    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    iget-object p2, p0, Lxa/h;->s:Lha/l;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lha/l;->e(Lha/z;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    throw p1
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxa/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lxa/h;->A:I

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final isRunning()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxa/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lxa/h;->A:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16
    :goto_1
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxa/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lxa/h;->y:Z

    .line 5
    .line 6
    if-nez v1, :cond_f

    .line 7
    .line 8
    iget-object v1, p0, Lxa/h;->a:Lcb/e;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcb/e;->a()V

    .line 11
    .line 12
    .line 13
    sget v1, Lbb/j;->a:I

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxa/h;->g:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iget v1, p0, Lxa/h;->j:I

    .line 24
    .line 25
    iget v3, p0, Lxa/h;->k:I

    .line 26
    .line 27
    invoke-static {v1, v3}, Lbb/p;->i(II)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lxa/h;->j:I

    .line 34
    .line 35
    iput v1, p0, Lxa/h;->w:I

    .line 36
    .line 37
    iget v1, p0, Lxa/h;->k:I

    .line 38
    .line 39
    iput v1, p0, Lxa/h;->x:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    :goto_0
    iget-object v1, p0, Lxa/h;->i:Lxa/a;

    .line 46
    .line 47
    iget-object v3, p0, Lxa/h;->v:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iput-object v3, p0, Lxa/h;->v:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    iget v3, v1, Lxa/a;->C:I

    .line 58
    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    iget-object v4, p0, Lxa/h;->e:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v1, v1, Lxa/a;->H:Landroid/content/res/Resources$Theme;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    invoke-static {v4, v4, v3, v1}, Lo7/s;->t(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lxa/h;->v:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    :cond_2
    iget-object v1, p0, Lxa/h;->v:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    :cond_3
    new-instance v1, Lcom/bumptech/glide/load/engine/GlideException;

    .line 84
    .line 85
    const-string v3, "Received null model"

    .line 86
    .line 87
    invoke-direct {v1, v3}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1, v2}, Lxa/h;->g(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 91
    .line 92
    .line 93
    monitor-exit v0

    .line 94
    return-void

    .line 95
    :cond_4
    iget v1, p0, Lxa/h;->A:I

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    if-eq v1, v3, :cond_e

    .line 99
    .line 100
    const/4 v4, 0x4

    .line 101
    const/4 v5, 0x0

    .line 102
    if-ne v1, v4, :cond_5

    .line 103
    .line 104
    iget-object v1, p0, Lxa/h;->q:Lha/z;

    .line 105
    .line 106
    sget-object v2, Lfa/a;->w:Lfa/a;

    .line 107
    .line 108
    invoke-virtual {p0, v1, v2, v5}, Lxa/h;->h(Lha/z;Lfa/a;Z)V

    .line 109
    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :cond_5
    iget-object v1, p0, Lxa/h;->n:Ljava/util/List;

    .line 114
    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lxa/f;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    :goto_3
    iput v2, p0, Lxa/h;->A:I

    .line 136
    .line 137
    iget v1, p0, Lxa/h;->j:I

    .line 138
    .line 139
    iget v4, p0, Lxa/h;->k:I

    .line 140
    .line 141
    invoke-static {v1, v4}, Lbb/p;->i(II)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    iget v1, p0, Lxa/h;->j:I

    .line 148
    .line 149
    iget v4, p0, Lxa/h;->k:I

    .line 150
    .line 151
    invoke-virtual {p0, v1, v4}, Lxa/h;->l(II)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iget-object v1, p0, Lxa/h;->m:Lya/e;

    .line 156
    .line 157
    invoke-interface {v1, p0}, Lya/e;->f(Lxa/h;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    iget v1, p0, Lxa/h;->A:I

    .line 161
    .line 162
    if-eq v1, v3, :cond_9

    .line 163
    .line 164
    if-ne v1, v2, :cond_c

    .line 165
    .line 166
    :cond_9
    iget-object v1, p0, Lxa/h;->d:Lxa/d;

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-interface {v1, p0}, Lxa/d;->h(Lxa/c;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    :cond_a
    const/4 v5, 0x1

    .line 177
    :cond_b
    if-eqz v5, :cond_c

    .line 178
    .line 179
    iget-object v1, p0, Lxa/h;->m:Lya/e;

    .line 180
    .line 181
    invoke-virtual {p0}, Lxa/h;->f()Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v1, v2}, Lya/e;->i(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    :cond_c
    sget-boolean v1, Lxa/h;->B:Z

    .line 189
    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 193
    .line 194
    .line 195
    :cond_d
    monitor-exit v0

    .line 196
    return-void

    .line 197
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    const-string v2, "Cannot restart a running request"

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 208
    .line 209
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    throw v1
.end method

.method public final k(Lha/z;Ljava/lang/Object;Lfa/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxa/h;->d:Lxa/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lxa/d;->getRoot()Lxa/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lxa/d;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :cond_0
    const/4 v1, 0x4

    .line 14
    iput v1, p0, Lxa/h;->A:I

    .line 15
    .line 16
    iput-object p1, p0, Lxa/h;->q:Lha/z;

    .line 17
    .line 18
    iget-object p1, p0, Lxa/h;->f:Lcom/bumptech/glide/g;

    .line 19
    .line 20
    iget p1, p1, Lcom/bumptech/glide/g;->i:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    iget-object v2, p0, Lxa/h;->g:Ljava/lang/Object;

    .line 24
    .line 25
    if-gt p1, v1, :cond_1

    .line 26
    .line 27
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget p1, Lbb/j;->a:I

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p0}, Lxa/d;->d(Lxa/c;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lxa/h;->y:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :try_start_0
    iget-object v1, p0, Lxa/h;->n:Ljava/util/List;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move v3, v0

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lxa/f;

    .line 67
    .line 68
    invoke-interface {v4, p2, v2, p3}, Lxa/f;->e(Ljava/lang/Object;Ljava/lang/Object;Lfa/a;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    or-int/2addr v3, v4

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v3, v0

    .line 77
    :cond_4
    iget-object v1, p0, Lxa/h;->c:Lxa/f;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-interface {v1, p2, v2, p3}, Lxa/f;->e(Ljava/lang/Object;Ljava/lang/Object;Lfa/a;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move p1, v0

    .line 89
    :goto_1
    or-int/2addr p1, v3

    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lxa/h;->o:Lza/a;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lxa/h;->m:Lya/e;

    .line 98
    .line 99
    invoke-interface {p1, p2}, Lya/e;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_6
    iput-boolean v0, p0, Lxa/h;->y:Z

    .line 103
    .line 104
    return-void

    .line 105
    :goto_2
    iput-boolean v0, p0, Lxa/h;->y:Z

    .line 106
    .line 107
    throw p1
.end method

.method public final l(II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lxa/h;->a:Lcb/e;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcb/e;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lxa/h;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    sget-boolean v20, Lxa/h;->B:Z

    .line 16
    .line 17
    if-eqz v20, :cond_0

    .line 18
    .line 19
    sget v4, Lbb/j;->a:I

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :goto_0
    move-object/from16 v21, v3

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    move-object/from16 v1, v21

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    :goto_1
    iget v4, v1, Lxa/h;->A:I

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    monitor-exit v3

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    iput v4, v1, Lxa/h;->A:I

    .line 43
    .line 44
    iget-object v5, v1, Lxa/h;->i:Lxa/a;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/high16 v5, -0x80000000

    .line 50
    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    .line 53
    if-ne v0, v5, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    int-to-float v0, v0

    .line 57
    mul-float/2addr v0, v6

    .line 58
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_2
    iput v0, v1, Lxa/h;->w:I

    .line 63
    .line 64
    if-ne v2, v5, :cond_3

    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    int-to-float v0, v2

    .line 69
    mul-float/2addr v6, v0

    .line 70
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_3
    iput v0, v1, Lxa/h;->x:I

    .line 75
    .line 76
    if-eqz v20, :cond_4

    .line 77
    .line 78
    sget v0, Lbb/j;->a:I

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v2, v1, Lxa/h;->s:Lha/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    move-object v5, v3

    .line 86
    :try_start_1
    iget-object v3, v1, Lxa/h;->f:Lcom/bumptech/glide/g;

    .line 87
    .line 88
    move v0, v4

    .line 89
    iget-object v4, v1, Lxa/h;->g:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v6, v1, Lxa/h;->i:Lxa/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 92
    .line 93
    move-object v7, v5

    .line 94
    :try_start_2
    iget-object v5, v6, Lxa/a;->A:Lfa/f;

    .line 95
    .line 96
    iget v8, v1, Lxa/h;->w:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    :try_start_3
    iget v7, v1, Lxa/h;->x:I

    .line 100
    .line 101
    move v10, v8

    .line 102
    iget-object v8, v6, Lxa/a;->F:Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 103
    .line 104
    move-object v11, v9

    .line 105
    :try_start_4
    iget-object v9, v1, Lxa/h;->h:Ljava/lang/Class;

    .line 106
    .line 107
    move v12, v10

    .line 108
    iget-object v10, v1, Lxa/h;->l:Lcom/bumptech/glide/i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 109
    .line 110
    move-object v13, v11

    .line 111
    :try_start_5
    iget-object v11, v6, Lxa/a;->e:Lha/k;

    .line 112
    .line 113
    move v14, v12

    .line 114
    iget-object v12, v6, Lxa/a;->E:Lbb/d;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 115
    .line 116
    move-object v15, v13

    .line 117
    :try_start_6
    iget-boolean v13, v6, Lxa/a;->B:Z

    .line 118
    .line 119
    move/from16 v16, v14

    .line 120
    .line 121
    iget-boolean v14, v6, Lxa/a;->J:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 122
    .line 123
    move-object/from16 v17, v15

    .line 124
    .line 125
    :try_start_7
    iget-object v15, v6, Lxa/a;->D:Lfa/i;

    .line 126
    .line 127
    iget-boolean v0, v6, Lxa/a;->x:Z

    .line 128
    .line 129
    iget-boolean v6, v6, Lxa/a;->K:Z

    .line 130
    .line 131
    move/from16 v18, v0

    .line 132
    .line 133
    iget-object v0, v1, Lxa/h;->p:Ljava/util/concurrent/Executor;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 134
    .line 135
    move/from16 v19, v18

    .line 136
    .line 137
    move-object/from16 v18, v1

    .line 138
    .line 139
    move-object/from16 v1, v17

    .line 140
    .line 141
    move/from16 v17, v6

    .line 142
    .line 143
    move/from16 v6, v16

    .line 144
    .line 145
    move/from16 v16, v19

    .line 146
    .line 147
    move-object/from16 v19, v0

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    :try_start_8
    invoke-virtual/range {v2 .. v19}, Lha/l;->a(Lcom/bumptech/glide/g;Ljava/lang/Object;Lfa/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/i;Lha/k;Lbb/d;ZZLfa/i;ZZLxa/h;Ljava/util/concurrent/Executor;)Lw7/v;

    .line 151
    .line 152
    .line 153
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 154
    move-object/from16 v3, v18

    .line 155
    .line 156
    :try_start_9
    iput-object v2, v3, Lxa/h;->r:Lw7/v;

    .line 157
    .line 158
    iget v2, v3, Lxa/h;->A:I

    .line 159
    .line 160
    if-eq v2, v0, :cond_5

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    iput-object v0, v3, Lxa/h;->r:Lw7/v;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    :goto_4
    if-eqz v20, :cond_6

    .line 169
    .line 170
    sget v0, Lbb/j;->a:I

    .line 171
    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 173
    .line 174
    .line 175
    :cond_6
    monitor-exit v1

    .line 176
    return-void

    .line 177
    :catchall_2
    move-exception v0

    .line 178
    move-object/from16 v3, v18

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catchall_3
    move-exception v0

    .line 182
    move-object v3, v1

    .line 183
    move-object/from16 v1, v17

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catchall_4
    move-exception v0

    .line 187
    move-object v3, v1

    .line 188
    move-object v1, v15

    .line 189
    goto :goto_5

    .line 190
    :catchall_5
    move-exception v0

    .line 191
    move-object v3, v1

    .line 192
    move-object v1, v13

    .line 193
    goto :goto_5

    .line 194
    :catchall_6
    move-exception v0

    .line 195
    move-object v3, v1

    .line 196
    move-object v1, v11

    .line 197
    goto :goto_5

    .line 198
    :catchall_7
    move-exception v0

    .line 199
    move-object v3, v1

    .line 200
    move-object v1, v9

    .line 201
    goto :goto_5

    .line 202
    :catchall_8
    move-exception v0

    .line 203
    move-object v3, v1

    .line 204
    move-object v1, v7

    .line 205
    goto :goto_5

    .line 206
    :catchall_9
    move-exception v0

    .line 207
    move-object v3, v1

    .line 208
    move-object v1, v5

    .line 209
    :goto_5
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 210
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lxa/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxa/h;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lxa/h;->h:Ljava/lang/Class;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "[model="

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", transcodeClass="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "]"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v1
.end method
