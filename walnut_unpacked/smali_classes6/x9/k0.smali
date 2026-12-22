.class public final Lx9/k0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Llb/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Llb/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lx9/e;

.field public final q:I

.field public final r:Lx9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final s:J

.field public final t:J


# direct methods
.method public constructor <init>(Lx9/e;ILx9/b;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/e;",
            "I",
            "Lx9/b<",
            "*>;JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/k0;->p:Lx9/e;

    iput p2, p0, Lx9/k0;->q:I

    iput-object p3, p0, Lx9/k0;->r:Lx9/b;

    iput-wide p4, p0, Lx9/k0;->s:J

    iput-wide p6, p0, Lx9/k0;->t:J

    return-void
.end method

.method public static a(Lx9/b0;Lz9/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/b0<",
            "*>;",
            "Lz9/a<",
            "*>;I)",
            "Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lz9/a;->v:Lcom/google/android/gms/common/internal/zzj;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzj;->s:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    :goto_0
    if-eqz p1, :cond_4

    .line 2
    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->q:Z

    if-eqz v1, :cond_4

    .line 3
    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->s:[I

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->u:[I

    if-nez v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {v1, p2}, La1/e;->n([II)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    .line 6
    :cond_2
    invoke-static {v1, p2}, La1/e;->n([II)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    :goto_1
    iget p0, p0, Lx9/b0;->l:I

    .line 8
    iget p2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->t:I

    if-ge p0, p2, :cond_4

    return-object p1

    :cond_4
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final h(Llb/g;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/g<",
            "TT;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lx9/k0;->p:Lx9/e;

    invoke-virtual {v1}, Lx9/e;->b()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lz9/l;->a()Lz9/l;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lz9/l;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v1, :cond_2

    .line 4
    iget-boolean v2, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->q:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 5
    :cond_2
    :goto_0
    iget-object v2, v0, Lx9/k0;->p:Lx9/e;

    iget-object v3, v0, Lx9/k0;->r:Lx9/b;

    .line 6
    iget-object v2, v2, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx9/b0;

    if-eqz v2, :cond_f

    .line 7
    iget-object v3, v2, Lx9/b0;->b:Lcom/google/android/gms/common/api/a$f;

    .line 8
    instance-of v4, v3, Lz9/a;

    if-nez v4, :cond_3

    goto/16 :goto_9

    .line 9
    :cond_3
    check-cast v3, Lz9/a;

    iget-wide v4, v0, Lx9/k0;->s:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    cmp-long v10, v4, v6

    if-lez v10, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    .line 10
    :goto_1
    iget v5, v3, Lz9/a;->q:I

    const/16 v10, 0x64

    if-eqz v1, :cond_9

    .line 11
    iget-boolean v11, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->r:Z

    and-int/2addr v4, v11

    .line 12
    iget v11, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->s:I

    .line 13
    iget v12, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->t:I

    .line 14
    iget v1, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->p:I

    .line 15
    iget-object v13, v3, Lz9/a;->v:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_8

    .line 16
    invoke-virtual {v3}, Lz9/a;->i()Z

    move-result v13

    if-nez v13, :cond_8

    iget v4, v0, Lx9/k0;->q:I

    .line 17
    invoke-static {v2, v3, v4}, Lx9/k0;->a(Lx9/b0;Lz9/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    .line 18
    :cond_6
    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->r:Z

    if-eqz v3, :cond_7

    .line 19
    iget-wide v3, v0, Lx9/k0;->s:J

    cmp-long v12, v3, v6

    if-lez v12, :cond_7

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    .line 20
    :goto_3
    iget v12, v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->t:I

    move v4, v8

    :cond_8
    move v2, v11

    move v3, v12

    goto :goto_4

    :cond_9
    const/16 v11, 0x1388

    const/4 v1, 0x0

    const/16 v2, 0x1388

    const/16 v3, 0x64

    .line 21
    :goto_4
    iget-object v8, v0, Lx9/k0;->p:Lx9/e;

    .line 22
    invoke-virtual/range {p1 .. p1}, Llb/g;->q()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_a

    const/4 v13, 0x0

    goto :goto_7

    .line 23
    :cond_a
    invoke-virtual/range {p1 .. p1}, Llb/g;->o()Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x64

    goto :goto_6

    .line 24
    :cond_b
    invoke-virtual/range {p1 .. p1}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object v9

    .line 25
    instance-of v10, v9, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v10, :cond_d

    .line 26
    check-cast v9, Lcom/google/android/gms/common/api/ApiException;

    .line 27
    iget-object v9, v9, Lcom/google/android/gms/common/api/ApiException;->p:Lcom/google/android/gms/common/api/Status;

    .line 28
    iget v10, v9, Lcom/google/android/gms/common/api/Status;->q:I

    .line 29
    iget-object v9, v9, Lcom/google/android/gms/common/api/Status;->t:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v9, :cond_c

    const/4 v9, -0x1

    goto :goto_5

    .line 30
    :cond_c
    iget v9, v9, Lcom/google/android/gms/common/ConnectionResult;->q:I

    :goto_5
    move v13, v9

    move v9, v10

    goto :goto_7

    :cond_d
    const/16 v9, 0x65

    :goto_6
    const/4 v13, -0x1

    :goto_7
    if-eqz v4, :cond_e

    .line 31
    iget-wide v6, v0, Lx9/k0;->s:J

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    move-wide/from16 v16, v6

    iget-wide v6, v0, Lx9/k0;->t:J

    sub-long/2addr v14, v6

    long-to-int v4, v14

    move/from16 v21, v4

    move-wide/from16 v14, v16

    move-wide/from16 v16, v10

    goto :goto_8

    :cond_e
    move-wide v14, v6

    move-wide/from16 v16, v14

    const/16 v21, -0x1

    .line 34
    :goto_8
    new-instance v4, Lcom/google/android/gms/common/internal/MethodInvocation;

    iget v11, v0, Lx9/k0;->q:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v10, v4

    move v12, v9

    move/from16 v20, v5

    .line 35
    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v5, v2

    .line 36
    iget-object v2, v8, Lx9/e;->n:Loa/f;

    new-instance v7, Lx9/l0;

    move-object v12, v7

    move-object v13, v4

    move v14, v1

    move-wide v15, v5

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lx9/l0;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    const/16 v1, 0x12

    invoke-virtual {v2, v1, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 37
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_f
    :goto_9
    return-void
.end method
