.class public final Lr3/i;
.super Ljava/lang/Object;
.source "SingleRequest.java"

# interfaces
.implements Lr3/c;
.implements Ls3/h;
.implements Lr3/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr3/c;",
        "Ls3/h;",
        "Lr3/h;"
    }
.end annotation


# static fields
.field public static final D:Z


# instance fields
.field public A:I

.field public B:Z

.field public C:Ljava/lang/RuntimeException;

.field public final a:Ljava/lang/String;

.field public final b:Lw3/d$a;

.field public final c:Ljava/lang/Object;

.field public final d:Lr3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/f<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final e:Lr3/d;

.field public final f:Landroid/content/Context;

.field public final g:Lcom/bumptech/glide/h;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final j:Lr3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:I

.field public final l:I

.field public final m:Lcom/bumptech/glide/j;

.field public final n:Ls3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls3/i<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr3/f<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final p:Lt3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt3/b<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/Executor;

.field public r:Lb3/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb3/v<",
            "TR;>;"
        }
    .end annotation
.end field

.field public s:Lb3/m$d;

.field public t:J

.field public volatile u:Lb3/m;

.field public v:I

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "Request"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lr3/i;->D:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lr3/a;IILcom/bumptech/glide/j;Ls3/i;Lr3/f;Ljava/util/List;Lr3/d;Lb3/m;Ljava/util/concurrent/Executor;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/h;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lr3/a<",
            "*>;II",
            "Lcom/bumptech/glide/j;",
            "Ls3/i<",
            "TR;>;",
            "Lr3/f<",
            "TR;>;",
            "Ljava/util/List<",
            "Lr3/f<",
            "TR;>;>;",
            "Lr3/d;",
            "Lb3/m;",
            "Lt3/b<",
            "-TR;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    sget-object v2, Lt3/a;->b:Lt3/a$a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-boolean v3, Lr3/i;->D:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v0, Lr3/i;->a:Ljava/lang/String;

    .line 3
    new-instance v3, Lw3/d$a;

    invoke-direct {v3}, Lw3/d$a;-><init>()V

    .line 4
    iput-object v3, v0, Lr3/i;->b:Lw3/d$a;

    move-object v3, p3

    .line 5
    iput-object v3, v0, Lr3/i;->c:Ljava/lang/Object;

    move-object v3, p1

    .line 6
    iput-object v3, v0, Lr3/i;->f:Landroid/content/Context;

    .line 7
    iput-object v1, v0, Lr3/i;->g:Lcom/bumptech/glide/h;

    move-object v3, p4

    .line 8
    iput-object v3, v0, Lr3/i;->h:Ljava/lang/Object;

    move-object v3, p5

    .line 9
    iput-object v3, v0, Lr3/i;->i:Ljava/lang/Class;

    move-object v3, p6

    .line 10
    iput-object v3, v0, Lr3/i;->j:Lr3/a;

    move v3, p7

    .line 11
    iput v3, v0, Lr3/i;->k:I

    move v3, p8

    .line 12
    iput v3, v0, Lr3/i;->l:I

    move-object v3, p9

    .line 13
    iput-object v3, v0, Lr3/i;->m:Lcom/bumptech/glide/j;

    move-object v3, p10

    .line 14
    iput-object v3, v0, Lr3/i;->n:Ls3/i;

    move-object v3, p11

    .line 15
    iput-object v3, v0, Lr3/i;->d:Lr3/f;

    move-object/from16 v3, p12

    .line 16
    iput-object v3, v0, Lr3/i;->o:Ljava/util/List;

    move-object/from16 v3, p13

    .line 17
    iput-object v3, v0, Lr3/i;->e:Lr3/d;

    move-object/from16 v3, p14

    .line 18
    iput-object v3, v0, Lr3/i;->u:Lb3/m;

    .line 19
    iput-object v2, v0, Lr3/i;->p:Lt3/b;

    move-object/from16 v2, p15

    .line 20
    iput-object v2, v0, Lr3/i;->q:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    .line 21
    iput v2, v0, Lr3/i;->v:I

    .line 22
    iget-object v2, v0, Lr3/i;->C:Ljava/lang/RuntimeException;

    if-nez v2, :cond_1

    .line 23
    iget-object v1, v1, Lcom/bumptech/glide/h;->h:Lcom/bumptech/glide/i;

    .line 24
    const-class v2, Lcom/bumptech/glide/f;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 25
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Glide request origin trace"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lr3/i;->C:Ljava/lang/RuntimeException;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/i;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lr3/i;->v:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Lr3/c;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    instance-of v2, v0, Lr3/i;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 2
    :cond_0
    iget-object v2, v1, Lr3/i;->c:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :try_start_0
    iget v4, v1, Lr3/i;->k:I

    .line 4
    iget v5, v1, Lr3/i;->l:I

    .line 5
    iget-object v6, v1, Lr3/i;->h:Ljava/lang/Object;

    .line 6
    iget-object v7, v1, Lr3/i;->i:Ljava/lang/Class;

    .line 7
    iget-object v8, v1, Lr3/i;->j:Lr3/a;

    .line 8
    iget-object v9, v1, Lr3/i;->m:Lcom/bumptech/glide/j;

    .line 9
    iget-object v10, v1, Lr3/i;->o:Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    .line 10
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    check-cast v0, Lr3/i;

    .line 12
    iget-object v11, v0, Lr3/i;->c:Ljava/lang/Object;

    monitor-enter v11

    .line 13
    :try_start_1
    iget v2, v0, Lr3/i;->k:I

    .line 14
    iget v12, v0, Lr3/i;->l:I

    .line 15
    iget-object v13, v0, Lr3/i;->h:Ljava/lang/Object;

    .line 16
    iget-object v14, v0, Lr3/i;->i:Ljava/lang/Class;

    .line 17
    iget-object v15, v0, Lr3/i;->j:Lr3/a;

    .line 18
    iget-object v3, v0, Lr3/i;->m:Lcom/bumptech/glide/j;

    .line 19
    iget-object v0, v0, Lr3/i;->o:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 20
    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v11, 0x1

    if-ne v4, v2, :cond_6

    if-ne v5, v12, :cond_6

    .line 21
    sget-object v2, Lv3/j;->a:[C

    if-nez v6, :cond_4

    if-nez v13, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    .line 22
    :cond_4
    instance-of v2, v6, Lf3/k;

    if-eqz v2, :cond_5

    .line 23
    check-cast v6, Lf3/k;

    invoke-interface {v6}, Lf3/k;->a()Z

    move-result v2

    goto :goto_2

    .line 24
    :cond_5
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_6

    .line 25
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 26
    invoke-virtual {v8, v15}, Lr3/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne v9, v3, :cond_6

    if-ne v10, v0, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    return v3

    :catchall_0
    move-exception v0

    .line 27
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 28
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final c(II)V
    .locals 23

    move-object/from16 v15, p0

    move/from16 v0, p1

    move/from16 v1, p2

    .line 1
    iget-object v2, v15, Lr3/i;->b:Lw3/d$a;

    invoke-virtual {v2}, Lw3/d$a;->a()V

    .line 2
    iget-object v14, v15, Lr3/i;->c:Ljava/lang/Object;

    monitor-enter v14

    .line 3
    :try_start_0
    sget-boolean v21, Lr3/i;->D:Z

    if-eqz v21, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got onSizeReady in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v15, Lr3/i;->t:J

    invoke-static {v3, v4}, Lv3/f;->a(J)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lr3/i;->n(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget v2, v15, Lr3/i;->v:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    .line 6
    monitor-exit v14

    return-void

    :cond_1
    const/4 v13, 0x2

    .line 7
    iput v13, v15, Lr3/i;->v:I

    .line 8
    iget-object v2, v15, Lr3/i;->j:Lr3/a;

    .line 9
    iget v2, v2, Lr3/a;->q:F

    const/high16 v3, -0x80000000

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v0, v0

    mul-float v0, v0, v2

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 11
    :goto_0
    iput v0, v15, Lr3/i;->z:I

    if-ne v1, v3, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    int-to-float v0, v1

    mul-float v2, v2, v0

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 13
    :goto_1
    iput v0, v15, Lr3/i;->A:I

    if-eqz v21, :cond_4

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finished setup for calling load in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v15, Lr3/i;->t:J

    invoke-static {v1, v2}, Lv3/f;->a(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lr3/i;->n(Ljava/lang/String;)V

    .line 15
    :cond_4
    iget-object v1, v15, Lr3/i;->u:Lb3/m;

    iget-object v2, v15, Lr3/i;->g:Lcom/bumptech/glide/h;

    iget-object v3, v15, Lr3/i;->h:Ljava/lang/Object;

    iget-object v0, v15, Lr3/i;->j:Lr3/a;

    .line 16
    iget-object v4, v0, Lr3/a;->A:Lz2/e;

    .line 17
    iget v5, v15, Lr3/i;->z:I

    iget v6, v15, Lr3/i;->A:I

    .line 18
    iget-object v7, v0, Lr3/a;->H:Ljava/lang/Class;

    .line 19
    iget-object v8, v15, Lr3/i;->i:Ljava/lang/Class;

    iget-object v9, v15, Lr3/i;->m:Lcom/bumptech/glide/j;

    .line 20
    iget-object v10, v0, Lr3/a;->r:Lb3/l;

    .line 21
    iget-object v11, v0, Lr3/a;->G:Lv3/b;

    .line 22
    iget-boolean v12, v0, Lr3/a;->B:Z

    .line 23
    iget-boolean v13, v0, Lr3/a;->N:Z

    move/from16 v17, v13

    .line 24
    iget-object v13, v0, Lr3/a;->F:Lz2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v18, v14

    .line 25
    :try_start_1
    iget-boolean v14, v0, Lr3/a;->x:Z

    move/from16 v19, v14

    .line 26
    iget-boolean v14, v0, Lr3/a;->L:Z

    move/from16 v20, v14

    .line 27
    iget-boolean v14, v0, Lr3/a;->O:Z

    .line 28
    iget-boolean v0, v0, Lr3/a;->M:Z

    move/from16 p1, v0

    .line 29
    iget-object v0, v15, Lr3/i;->q:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v16, v13

    move/from16 v13, v17

    move-object/from16 v22, v18

    move/from16 v17, v19

    move/from16 v18, v20

    move/from16 v19, v14

    move-object/from16 v14, v16

    move/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v19

    move/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v0

    .line 30
    :try_start_2
    invoke-virtual/range {v1 .. v20}, Lb3/m;->b(Lcom/bumptech/glide/h;Ljava/lang/Object;Lz2/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/j;Lb3/l;Ljava/util/Map;ZZLz2/g;ZZZZLr3/h;Ljava/util/concurrent/Executor;)Lb3/m$d;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, p0

    :try_start_3
    iput-object v0, v1, Lr3/i;->s:Lb3/m$d;

    .line 31
    iget v0, v1, Lr3/i;->v:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v0, 0x0

    .line 32
    iput-object v0, v1, Lr3/i;->s:Lb3/m$d;

    :cond_5
    if-eqz v21, :cond_6

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished onSizeReady in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lr3/i;->t:J

    invoke-static {v2, v3}, Lv3/f;->a(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr3/i;->n(Ljava/lang/String;)V

    .line 34
    :cond_6
    monitor-exit v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v15

    move-object/from16 v22, v18

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v22, v14

    move-object v1, v15

    :goto_2
    move-object/from16 v14, v22

    :goto_3
    :try_start_4
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_3
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr3/i;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lr3/i;->e()V

    .line 3
    iget-object v1, p0, Lr3/i;->b:Lw3/d$a;

    invoke-virtual {v1}, Lw3/d$a;->a()V

    .line 4
    iget v1, p0, Lr3/i;->v:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lr3/i;->f()V

    .line 7
    iget-object v1, p0, Lr3/i;->r:Lb3/v;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 8
    iput-object v3, p0, Lr3/i;->r:Lb3/v;

    goto :goto_0

    :cond_1
    move-object v1, v3

    .line 9
    :goto_0
    iget-object v3, p0, Lr3/i;->e:Lr3/d;

    if-eqz v3, :cond_3

    invoke-interface {v3, p0}, Lr3/d;->c(Lr3/c;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_4

    .line 10
    iget-object v3, p0, Lr3/i;->n:Ls3/i;

    invoke-virtual {p0}, Lr3/i;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Ls3/i;->h(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_4
    iput v2, p0, Lr3/i;->v:I

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    .line 13
    iget-object v0, p0, Lr3/i;->u:Lb3/m;

    invoke-virtual {v0, v1}, Lb3/m;->f(Lb3/v;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/i;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lr3/i;->v:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr3/i;->B:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr3/i;->e()V

    .line 2
    iget-object v0, p0, Lr3/i;->b:Lw3/d$a;

    invoke-virtual {v0}, Lw3/d$a;->a()V

    .line 3
    iget-object v0, p0, Lr3/i;->n:Ls3/i;

    invoke-interface {v0, p0}, Ls3/i;->c(Ls3/h;)V

    .line 4
    iget-object v0, p0, Lr3/i;->s:Lb3/m$d;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lb3/m$d;->c:Lb3/m;

    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lb3/m$d;->a:Lb3/n;

    iget-object v0, v0, Lb3/m$d;->b:Lr3/h;

    invoke-virtual {v2, v0}, Lb3/n;->g(Lr3/h;)V

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lr3/i;->s:Lb3/m$d;

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/i;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lr3/i;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lr3/i;->clear()V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lr3/i;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lr3/i;->e()V

    .line 3
    iget-object v1, p0, Lr3/i;->b:Lw3/d$a;

    invoke-virtual {v1}, Lw3/d$a;->a()V

    .line 4
    sget v1, Lv3/f;->b:I

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    .line 6
    iput-wide v1, p0, Lr3/i;->t:J

    .line 7
    iget-object v1, p0, Lr3/i;->h:Ljava/lang/Object;

    const/4 v2, 0x3

    if-nez v1, :cond_2

    .line 8
    iget v1, p0, Lr3/i;->k:I

    iget v3, p0, Lr3/i;->l:I

    invoke-static {v1, v3}, Lv3/j;->j(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    iget v1, p0, Lr3/i;->k:I

    iput v1, p0, Lr3/i;->z:I

    .line 10
    iget v1, p0, Lr3/i;->l:I

    iput v1, p0, Lr3/i;->A:I

    .line 11
    :cond_0
    invoke-virtual {p0}, Lr3/i;->i()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x5

    .line 12
    :cond_1
    new-instance v1, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v3, "Received null model"

    invoke-direct {v1, v3}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lr3/i;->o(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 13
    monitor-exit v0

    return-void

    .line 14
    :cond_2
    iget v1, p0, Lr3/i;->v:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_a

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-ne v1, v4, :cond_3

    .line 15
    iget-object v1, p0, Lr3/i;->r:Lb3/v;

    sget-object v2, Lz2/a;->t:Lz2/a;

    invoke-virtual {p0, v1, v2, v5}, Lr3/i;->q(Lb3/v;Lz2/a;Z)V

    .line 16
    monitor-exit v0

    return-void

    .line 17
    :cond_3
    iput v2, p0, Lr3/i;->v:I

    .line 18
    iget v1, p0, Lr3/i;->k:I

    iget v4, p0, Lr3/i;->l:I

    invoke-static {v1, v4}, Lv3/j;->j(II)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    iget v1, p0, Lr3/i;->k:I

    iget v4, p0, Lr3/i;->l:I

    invoke-virtual {p0, v1, v4}, Lr3/i;->c(II)V

    goto :goto_0

    .line 20
    :cond_4
    iget-object v1, p0, Lr3/i;->n:Ls3/i;

    invoke-interface {v1, p0}, Ls3/i;->f(Ls3/h;)V

    .line 21
    :goto_0
    iget v1, p0, Lr3/i;->v:I

    if-eq v1, v3, :cond_5

    if-ne v1, v2, :cond_8

    .line 22
    :cond_5
    iget-object v1, p0, Lr3/i;->e:Lr3/d;

    if-eqz v1, :cond_6

    invoke-interface {v1, p0}, Lr3/d;->f(Lr3/c;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    if-eqz v5, :cond_8

    .line 23
    iget-object v1, p0, Lr3/i;->n:Ls3/i;

    invoke-virtual {p0}, Lr3/i;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Ls3/i;->e(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_8
    sget-boolean v1, Lr3/i;->D:Z

    if-eqz v1, :cond_9

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished run method in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lr3/i;->t:J

    invoke-static {v2, v3}, Lv3/f;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lr3/i;->n(Ljava/lang/String;)V

    .line 26
    :cond_9
    monitor-exit v0

    return-void

    .line 27
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot restart a running request"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/i;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lr3/i;->j:Lr3/a;

    .line 3
    iget-object v1, v0, Lr3/a;->D:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object v1, p0, Lr3/i;->y:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    .line 5
    iget v0, v0, Lr3/a;->E:I

    if-lez v0, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Lr3/i;->m(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lr3/i;->y:Landroid/graphics/drawable/Drawable;

    .line 7
    :cond_0
    iget-object v0, p0, Lr3/i;->y:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final isRunning()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/i;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lr3/i;->v:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/i;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lr3/i;->j:Lr3/a;

    .line 3
    iget-object v1, v0, Lr3/a;->v:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object v1, p0, Lr3/i;->x:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    .line 5
    iget v0, v0, Lr3/a;->w:I

    if-lez v0, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Lr3/i;->m(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lr3/i;->x:Landroid/graphics/drawable/Drawable;

    .line 7
    :cond_0
    iget-object v0, p0, Lr3/i;->x:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/i;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lr3/i;->v:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lr3/i;->e:Lr3/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lr3/d;->getRoot()Lr3/d;

    move-result-object v0

    invoke-interface {v0}, Lr3/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final m(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/i;->j:Lr3/a;

    .line 2
    iget-object v0, v0, Lr3/a;->J:Landroid/content/res/Resources$Theme;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lr3/i;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, Lr3/i;->g:Lcom/bumptech/glide/h;

    .line 5
    invoke-static {v1, v1, p1, v0}, Lk3/a;->a(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, " this: "

    .line 1
    invoke-static {p1, v0}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lr3/i;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Request"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final o(Lcom/bumptech/glide/load/engine/GlideException;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr3/i;->b:Lw3/d$a;

    invoke-virtual {v0}, Lw3/d$a;->a()V

    .line 2
    iget-object v0, p0, Lr3/i;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lr3/i;->g:Lcom/bumptech/glide/h;

    .line 5
    iget v1, v1, Lcom/bumptech/glide/h;->i:I

    if-gt v1, p2, :cond_0

    const-string p2, "Glide"

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Load failed for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lr3/i;->h:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with size ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lr3/i;->z:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lr3/i;->A:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x4

    if-gt v1, p2, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->e()V

    :cond_0
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lr3/i;->s:Lb3/m$d;

    const/4 p2, 0x5

    .line 9
    iput p2, p0, Lr3/i;->v:I

    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lr3/i;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    .line 11
    :try_start_1
    iget-object v2, p0, Lr3/i;->o:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr3/f;

    .line 13
    iget-object v5, p0, Lr3/i;->h:Ljava/lang/Object;

    iget-object v6, p0, Lr3/i;->n:Ls3/i;

    .line 14
    invoke-virtual {p0}, Lr3/i;->l()Z

    move-result v7

    invoke-interface {v4, p1, v5, v6, v7}, Lr3/f;->onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Ls3/i;Z)Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 15
    :cond_2
    iget-object v2, p0, Lr3/i;->d:Lr3/f;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lr3/i;->h:Ljava/lang/Object;

    iget-object v5, p0, Lr3/i;->n:Ls3/i;

    .line 16
    invoke-virtual {p0}, Lr3/i;->l()Z

    move-result v6

    invoke-interface {v2, p1, v4, v5, v6}, Lr3/f;->onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Ls3/i;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int p1, v3, p2

    if-nez p1, :cond_4

    .line 17
    invoke-virtual {p0}, Lr3/i;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :cond_4
    :try_start_2
    iput-boolean v1, p0, Lr3/i;->B:Z

    .line 19
    iget-object p1, p0, Lr3/i;->e:Lr3/d;

    if-eqz p1, :cond_5

    .line 20
    invoke-interface {p1, p0}, Lr3/d;->i(Lr3/c;)V

    .line 21
    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 22
    iput-boolean v1, p0, Lr3/i;->B:Z

    throw p1

    :catchall_1
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final p(Lb3/v;Ljava/lang/Object;Lz2/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/v<",
            "TR;>;TR;",
            "Lz2/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lr3/i;->l()Z

    move-result v6

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lr3/i;->v:I

    .line 3
    iput-object p1, p0, Lr3/i;->r:Lb3/v;

    .line 4
    iget-object p1, p0, Lr3/i;->g:Lcom/bumptech/glide/h;

    .line 5
    iget p1, p1, Lcom/bumptech/glide/h;->i:I

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    .line 6
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lr3/i;->h:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-wide v0, p0, Lr3/i;->t:J

    .line 7
    invoke-static {v0, v1}, Lv3/f;->a(J)D

    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lr3/i;->B:Z

    const/4 v7, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lr3/i;->o:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/f;

    .line 11
    iget-object v2, p0, Lr3/i;->h:Ljava/lang/Object;

    iget-object v3, p0, Lr3/i;->n:Ls3/i;

    move-object v1, p2

    move-object v4, p3

    move v5, v6

    .line 12
    invoke-interface/range {v0 .. v5}, Lr3/f;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Ls3/i;Lz2/a;Z)Z

    move-result v0

    or-int/2addr v9, v0

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    .line 13
    :cond_2
    iget-object v0, p0, Lr3/i;->d:Lr3/f;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lr3/i;->h:Ljava/lang/Object;

    iget-object v3, p0, Lr3/i;->n:Ls3/i;

    move-object v1, p2

    move-object v4, p3

    move v5, v6

    .line 14
    invoke-interface/range {v0 .. v5}, Lr3/f;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Ls3/i;Lz2/a;Z)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    or-int/2addr p1, v9

    if-nez p1, :cond_4

    .line 15
    iget-object p1, p0, Lr3/i;->p:Lt3/b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p1, p0, Lr3/i;->n:Ls3/i;

    invoke-interface {p1, p2}, Ls3/i;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :cond_4
    iput-boolean v7, p0, Lr3/i;->B:Z

    .line 18
    iget-object p1, p0, Lr3/i;->e:Lr3/d;

    if-eqz p1, :cond_5

    .line 19
    invoke-interface {p1, p0}, Lr3/d;->e(Lr3/c;)V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    .line 20
    iput-boolean v7, p0, Lr3/i;->B:Z

    throw p1
.end method

.method public final q(Lb3/v;Lz2/a;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/v<",
            "*>;",
            "Lz2/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lr3/i;->b:Lw3/d$a;

    invoke-virtual {p3}, Lw3/d$a;->a()V

    const/4 p3, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lr3/i;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 3
    :try_start_1
    iput-object p3, p0, Lr3/i;->s:Lb3/m$d;

    const/4 v1, 0x5

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected to receive a Resource<R> with an object of "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr3/i;->i:Ljava/lang/Class;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " inside, but instead got null."

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1, v1}, Lr3/i;->o(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_0
    invoke-interface {p1}, Lb3/v;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 8
    iget-object v3, p0, Lr3/i;->i:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    .line 9
    :cond_1
    iget-object v1, p0, Lr3/i;->e:Lr3/d;

    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Lr3/d;->j(Lr3/c;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_4

    .line 10
    :try_start_2
    iput-object p3, p0, Lr3/i;->r:Lb3/v;

    const/4 p2, 0x4

    .line 11
    iput p2, p0, Lr3/i;->v:I

    .line 12
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    :goto_2
    iget-object p2, p0, Lr3/i;->u:Lb3/m;

    invoke-virtual {p2, p1}, Lb3/m;->f(Lb3/v;)V

    return-void

    .line 14
    :cond_4
    :try_start_3
    invoke-virtual {p0, p1, v2, p2}, Lr3/i;->p(Lb3/v;Ljava/lang/Object;Lz2/a;)V

    .line 15
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    .line 16
    :cond_5
    :goto_3
    :try_start_4
    iput-object p3, p0, Lr3/i;->r:Lb3/v;

    .line 17
    new-instance p2, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected to receive an object of "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lr3/i;->i:Ljava/lang/Class;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but instead got "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_4

    :cond_6
    const-string v3, ""

    :goto_4
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "} inside Resource{"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "}."

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    const-string v2, ""

    goto :goto_5

    :cond_7
    const-string v2, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 19
    :goto_5
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p2, v1}, Lr3/i;->o(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 21
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object p3, p1

    move-object p1, p0

    goto :goto_7

    :catchall_1
    move-exception p1

    move-object p2, p0

    :goto_6
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    .line 22
    :goto_7
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p2

    goto :goto_8

    :catchall_3
    move-exception p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_6

    :catchall_4
    move-exception p2

    move-object p1, p0

    :goto_8
    if-eqz p3, :cond_8

    .line 23
    iget-object p1, p1, Lr3/i;->u:Lb3/m;

    invoke-virtual {p1, p3}, Lb3/m;->f(Lb3/v;)V

    :cond_8
    throw p2
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/i;->e:Lr3/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lr3/d;->f(Lr3/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lr3/i;->h:Ljava/lang/Object;

    if-nez v1, :cond_3

    .line 3
    invoke-virtual {p0}, Lr3/i;->i()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_5

    .line 4
    iget-object v0, p0, Lr3/i;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lr3/i;->j:Lr3/a;

    .line 6
    iget-object v1, v0, Lr3/a;->t:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object v1, p0, Lr3/i;->w:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_4

    .line 8
    iget v0, v0, Lr3/a;->u:I

    if-lez v0, :cond_4

    .line 9
    invoke-virtual {p0, v0}, Lr3/i;->m(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lr3/i;->w:Landroid/graphics/drawable/Drawable;

    .line 10
    :cond_4
    iget-object v0, p0, Lr3/i;->w:Landroid/graphics/drawable/Drawable;

    :cond_5
    if-nez v0, :cond_6

    .line 11
    invoke-virtual {p0}, Lr3/i;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 12
    :cond_6
    iget-object v1, p0, Lr3/i;->n:Ls3/i;

    invoke-interface {v1, v0}, Ls3/i;->d(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
