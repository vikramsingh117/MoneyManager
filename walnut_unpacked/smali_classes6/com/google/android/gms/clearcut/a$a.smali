.class public final Lcom/google/android/gms/clearcut/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/clearcut/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lpa/x3;

.field public final e:Lpa/g4;

.field public f:Z

.field public final synthetic g:Lcom/google/android/gms/clearcut/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/clearcut/a;[B)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/clearcut/a$a;->g:Lcom/google/android/gms/clearcut/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget v0, p1, Lcom/google/android/gms/clearcut/a;->e:I

    .line 3
    iput v0, p0, Lcom/google/android/gms/clearcut/a$a;->a:I

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/clearcut/a;->d:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/clearcut/a$a;->b:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/clearcut/a;->f:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/clearcut/a$a;->c:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/google/android/gms/clearcut/a;->g:Lpa/x3;

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/clearcut/a$a;->d:Lpa/x3;

    new-instance v0, Lpa/g4;

    invoke-direct {v0}, Lpa/g4;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/clearcut/a$a;->e:Lpa/g4;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/clearcut/a$a;->f:Z

    .line 10
    iget-object v1, p1, Lcom/google/android/gms/clearcut/a;->f:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/google/android/gms/clearcut/a$a;->c:Ljava/lang/String;

    .line 12
    iget-object v1, p1, Lcom/google/android/gms/clearcut/a;->a:Landroid/content/Context;

    .line 13
    invoke-static {v1}, Lpa/a;->a(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v0, Lpa/g4;->I:Z

    .line 14
    iget-object v1, p1, Lcom/google/android/gms/clearcut/a;->i:Lda/c;

    .line 15
    check-cast v1, Lcom/google/gson/internal/g;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lpa/g4;->r:J

    .line 18
    iget-object p1, p1, Lcom/google/android/gms/clearcut/a;->i:Lda/c;

    .line 19
    check-cast p1, Lcom/google/gson/internal/g;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 21
    iput-wide v1, v0, Lpa/g4;->s:J

    iget-wide v1, v0, Lpa/g4;->r:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    int-to-long v1, p1

    iput-wide v1, v0, Lpa/g4;->C:J

    iput-object p2, v0, Lpa/g4;->x:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/google/android/gms/clearcut/a$a;->f:Z

    if-nez v0, :cond_1a

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/clearcut/a$a;->f:Z

    new-instance v3, Lcom/google/android/gms/clearcut/zze;

    new-instance v0, Lcom/google/android/gms/internal/clearcut/zzr;

    iget-object v4, v1, Lcom/google/android/gms/clearcut/a$a;->g:Lcom/google/android/gms/clearcut/a;

    .line 1
    iget-object v5, v4, Lcom/google/android/gms/clearcut/a;->b:Ljava/lang/String;

    .line 2
    iget v6, v4, Lcom/google/android/gms/clearcut/a;->c:I

    .line 3
    iget v7, v1, Lcom/google/android/gms/clearcut/a$a;->a:I

    iget-object v8, v1, Lcom/google/android/gms/clearcut/a$a;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/google/android/gms/clearcut/a$a;->c:Ljava/lang/String;

    iget-object v10, v1, Lcom/google/android/gms/clearcut/a$a;->d:Lpa/x3;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/clearcut/zzr;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lpa/x3;)V

    iget-object v4, v1, Lcom/google/android/gms/clearcut/a$a;->e:Lpa/g4;

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/clearcut/zze;-><init>(Lcom/google/android/gms/internal/clearcut/zzr;Lpa/g4;)V

    iget-object v0, v1, Lcom/google/android/gms/clearcut/a$a;->g:Lcom/google/android/gms/clearcut/a;

    .line 4
    iget-object v0, v0, Lcom/google/android/gms/clearcut/a;->j:Lcom/google/android/gms/clearcut/a$b;

    .line 5
    move-object v4, v0

    check-cast v4, Lpa/o4;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, v3, Lcom/google/android/gms/clearcut/zze;->p:Lcom/google/android/gms/internal/clearcut/zzr;

    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/zzr;->v:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/internal/clearcut/zzr;->r:I

    iget-object v6, v3, Lcom/google/android/gms/clearcut/zze;->x:Lpa/g4;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget v6, v6, Lpa/g4;->t:I

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    sget-object v8, Lpa/o4;->i:Lpa/i;

    invoke-virtual {v8}, Lpa/e;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-nez v8, :cond_10

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    if-ltz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v10

    :goto_1
    if-eqz v5, :cond_18

    iget-object v0, v4, Lpa/o4;->a:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lpa/o4;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lpa/o4;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpa/e;

    if-nez v6, :cond_4

    sget-object v6, Lpa/o4;->d:Lpa/n;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v8, Lpa/e;->g:Ljava/lang/Object;

    .line 8
    new-instance v8, Lpa/j;

    invoke-direct {v8, v6, v5}, Lpa/j;-><init>(Lpa/n;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v8

    :cond_4
    invoke-virtual {v6}, Lpa/e;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    move-object v5, v10

    :goto_3
    if-nez v5, :cond_6

    goto/16 :goto_9

    :cond_6
    const/16 v0, 0x2c

    .line 10
    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v5, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/2addr v0, v2

    goto :goto_4

    :cond_7
    const-string v6, ""

    const/4 v0, 0x0

    :goto_4
    const/16 v8, 0x2f

    invoke-virtual {v5, v8, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    const-string v11, "LogSamplerImpl"

    if-gtz v8, :cond_9

    const-string v0, "Failed to parse the rule: "

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_8
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_7

    :cond_9
    :try_start_0
    invoke-virtual {v5, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    add-int/2addr v8, v2

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v16, 0x0

    cmp-long v0, v12, v16

    if-ltz v0, :cond_e

    cmp-long v0, v14, v16

    if-gez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {}, Lpa/b4$b;->v()Lpa/b4$b$a;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lpa/s0$a;->d()V

    iget-object v5, v0, Lpa/s0$a;->q:Lpa/s0;

    check-cast v5, Lpa/b4$b;

    invoke-static {v5, v6}, Lpa/b4$b;->k(Lpa/b4$b;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lpa/s0$a;->d()V

    iget-object v5, v0, Lpa/s0$a;->q:Lpa/s0;

    check-cast v5, Lpa/b4$b;

    invoke-static {v5, v12, v13}, Lpa/b4$b;->j(Lpa/b4$b;J)V

    .line 13
    invoke-virtual {v0}, Lpa/s0$a;->d()V

    iget-object v5, v0, Lpa/s0$a;->q:Lpa/s0;

    check-cast v5, Lpa/b4$b;

    invoke-static {v5, v14, v15}, Lpa/b4$b;->q(Lpa/b4$b;J)V

    .line 14
    invoke-virtual {v0}, Lpa/s0$a;->e()Lpa/s1;

    move-result-object v0

    check-cast v0, Lpa/s0;

    invoke-virtual {v0, v2}, Lpa/s0;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    if-ne v5, v2, :cond_b

    const/4 v7, 0x1

    goto :goto_5

    :cond_b
    if-nez v5, :cond_c

    goto :goto_5

    .line 15
    :cond_c
    sget-object v5, Lpa/e2;->c:Lpa/e2;

    .line 16
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Lpa/e2;->a(Ljava/lang/Class;)Lpa/j2;

    move-result-object v5

    .line 18
    invoke-interface {v5, v0}, Lpa/j2;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v9}, Lpa/s0;->e(I)Ljava/lang/Object;

    :goto_5
    if-eqz v7, :cond_d

    .line 19
    check-cast v0, Lpa/b4$b;

    goto :goto_a

    .line 20
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/clearcut/zzew;

    invoke-direct {v0}, Lcom/google/android/gms/internal/clearcut/zzew;-><init>()V

    throw v0

    :cond_e
    :goto_6
    const/16 v0, 0x48

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "negative values not supported: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v6, "parseLong() failed while parsing: "

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_f
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-static {v11, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    move-object v0, v10

    :goto_a
    if-eqz v0, :cond_18

    .line 22
    invoke-virtual {v0}, Lpa/b4$b;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Lpa/o4;->a:Landroid/content/Context;

    invoke-static {v4}, Lpa/o4;->d(Landroid/content/Context;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lpa/o4;->a(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {v0}, Lpa/b4$b;->t()J

    move-result-wide v13

    invoke-virtual {v0}, Lpa/b4$b;->u()J

    move-result-wide v15

    invoke-static/range {v11 .. v16}, Lpa/o4;->b(JJJ)Z

    move-result v2

    goto/16 :goto_e

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    goto :goto_b

    :cond_11
    if-ltz v0, :cond_12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_12
    move-object v5, v10

    :goto_b
    if-eqz v5, :cond_18

    iget-object v0, v4, Lpa/o4;->a:Landroid/content/Context;

    if-nez v0, :cond_13

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_13
    sget-object v0, Lpa/o4;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpa/e;

    if-nez v8, :cond_15

    sget-object v8, Lpa/o4;->c:Lpa/n;

    invoke-static {}, Lpa/b4;->j()Lpa/b4;

    move-result-object v11

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v12, Lpa/e;->g:Ljava/lang/Object;

    .line 24
    new-instance v12, Lpa/k;

    invoke-direct {v12, v8, v5, v11}, Lpa/k;-><init>(Lpa/n;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v0, v5, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lpa/e;

    if-eqz v8, :cond_14

    goto :goto_c

    :cond_14
    move-object v8, v12

    :cond_15
    :goto_c
    invoke-virtual {v8}, Lpa/e;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/b4;

    invoke-virtual {v0}, Lpa/b4;->i()Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpa/b4$b;

    invoke-virtual {v5}, Lpa/b4$b;->r()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v5}, Lpa/b4$b;->i()I

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v5}, Lpa/b4$b;->i()I

    move-result v8

    if-ne v8, v6, :cond_16

    :cond_17
    invoke-virtual {v5}, Lpa/b4$b;->s()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v4, Lpa/o4;->a:Landroid/content/Context;

    invoke-static {v11}, Lpa/o4;->d(Landroid/content/Context;)J

    move-result-wide v11

    invoke-static {v8, v11, v12}, Lpa/o4;->a(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-virtual {v5}, Lpa/b4$b;->t()J

    move-result-wide v15

    invoke-virtual {v5}, Lpa/b4$b;->u()J

    move-result-wide v17

    invoke-static/range {v13 .. v18}, Lpa/o4;->b(JJJ)Z

    move-result v5

    if-nez v5, :cond_16

    const/4 v2, 0x0

    :cond_18
    :goto_e
    if-eqz v2, :cond_19

    .line 26
    iget-object v0, v1, Lcom/google/android/gms/clearcut/a$a;->g:Lcom/google/android/gms/clearcut/a;

    .line 27
    iget-object v0, v0, Lcom/google/android/gms/clearcut/a;->h:Lt9/b;

    .line 28
    check-cast v0, Lpa/d2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v2, Lpa/f4;

    .line 30
    iget-object v4, v0, Lcom/google/android/gms/common/api/b;->h:Lx9/f0;

    .line 31
    invoke-direct {v2, v3, v4}, Lpa/f4;-><init>(Lcom/google/android/gms/clearcut/zze;Lcom/google/android/gms/common/api/c;)V

    .line 32
    invoke-virtual {v0, v9, v2}, Lcom/google/android/gms/common/api/b;->b(ILcom/google/android/gms/common/api/internal/a;)Lcom/google/android/gms/common/api/internal/a;

    return-void

    .line 33
    :cond_19
    sget-object v0, Lcom/google/android/gms/common/api/Status;->u:Lcom/google/android/gms/common/api/Status;

    const-string v2, "Result must not be null"

    .line 34
    invoke-static {v0, v2}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v2, Lx9/m;

    invoke-direct {v2, v10}, Lx9/m;-><init>(Lcom/google/android/gms/common/api/c;)V

    .line 36
    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lw9/c;)V

    return-void

    .line 37
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "do not reuse LogEventBuilder"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
