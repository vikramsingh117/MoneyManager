.class public final Lx3/s;
.super Landroidx/fragment/app/s;
.source "CoreMetaData.java"


# static fields
.field public static I:Z = false

.field public static J:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static K:I

.field public static L:I


# instance fields
.field public A:Z

.field public B:I

.field public final C:Ljava/lang/Object;

.field public D:J

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Lorg/json/JSONObject;

.field public p:J

.field public q:Z

.field public final r:Ljava/lang/Object;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/s;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lx3/s;->p:J

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Lx3/s;->q:Z

    .line 4
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lx3/s;->r:Ljava/lang/Object;

    .line 5
    iput v2, p0, Lx3/s;->s:I

    .line 6
    iput-boolean v2, p0, Lx3/s;->t:Z

    .line 7
    iput-boolean v2, p0, Lx3/s;->u:Z

    .line 8
    iput-boolean v2, p0, Lx3/s;->v:Z

    .line 9
    iput v2, p0, Lx3/s;->w:I

    .line 10
    iput-boolean v2, p0, Lx3/s;->x:Z

    .line 11
    iput-boolean v2, p0, Lx3/s;->y:Z

    .line 12
    iput-boolean v2, p0, Lx3/s;->z:Z

    .line 13
    iput v2, p0, Lx3/s;->B:I

    .line 14
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lx3/s;->C:Ljava/lang/Object;

    .line 15
    iput-wide v0, p0, Lx3/s;->D:J

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lx3/s;->E:Ljava/lang/String;

    iput-object v0, p0, Lx3/s;->F:Ljava/lang/String;

    iput-object v0, p0, Lx3/s;->G:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lx3/s;->H:Lorg/json/JSONObject;

    return-void
.end method

.method public static W()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lx3/s;->J:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    return-object v0
.end method

.method public static a0(Landroid/app/Activity;)V
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 1
    sput-object p0, Lx3/s;->J:Ljava/lang/ref/WeakReference;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InAppNotificationActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lx3/s;->J:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method


# virtual methods
.method public final X()Z
    .locals 1

    iget v0, p0, Lx3/s;->s:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx3/s;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lx3/s;->q:Z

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

.method public final Z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/s;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lx3/s;->q:Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b0(Lorg/json/JSONObject;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lx3/s;->H:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lx3/s;->H:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
