.class public final Ldb/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static t:Z = false

.field public static u:Ljava/lang/ref/WeakReference;

.field public static v:I

.field public static w:I


# instance fields
.field public a:J

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/util/HashMap;

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lorg/json/JSONObject;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ldb/u;->a:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Ldb/u;->b:Z

    .line 10
    .line 11
    new-instance v3, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, Ldb/u;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput v2, p0, Ldb/u;->d:I

    .line 19
    .line 20
    iput-boolean v2, p0, Ldb/u;->e:Z

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, p0, Ldb/u;->f:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Ldb/u;->g:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Ldb/u;->h:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Ldb/u;->i:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Ldb/u;->j:Z

    .line 32
    .line 33
    iput v2, p0, Ldb/u;->k:I

    .line 34
    .line 35
    new-instance v3, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Ldb/u;->l:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v3, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Ldb/u;->m:Ljava/util/HashMap;

    .line 48
    .line 49
    iput-wide v0, p0, Ldb/u;->n:J

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Ldb/u;->o:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Ldb/u;->p:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Ldb/u;->q:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Ldb/u;->r:Lorg/json/JSONObject;

    .line 59
    .line 60
    iput-boolean v2, p0, Ldb/u;->s:Z

    .line 61
    .line 62
    return-void
.end method

.method public static a()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Ldb/u;->u:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldb/u;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Ldb/u;->b:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public final declared-synchronized c(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldb/u;->r:Lorg/json/JSONObject;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Ldb/u;->r:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method
