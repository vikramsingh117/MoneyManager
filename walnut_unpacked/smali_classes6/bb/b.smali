.class public final Lbb/b;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-maps@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbb/b$a;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Lbb/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbb/b$a;->p:Lbb/b$a;

    sput-object v0, Lbb/b;->b:Lbb/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)I
    .locals 1

    const-class v0, Lbb/b;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lbb/b;->b(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)I
    .locals 5

    const-class v0, Lbb/b;

    monitor-enter v0

    :try_start_0
    const-string v1, "Context is null"

    .line 1
    invoke-static {p0, v1}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "null"

    const-string v2, "preferredRenderer: "

    .line 2
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-boolean v1, Lbb/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return v2

    .line 4
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcb/q;->a(Landroid/content/Context;)Lcb/s;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-interface {v1}, Lcb/s;->d()Lcb/a;

    move-result-object v3

    const-string v4, "null reference"

    .line 6
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    sput-object v3, La1/e;->p:Lcb/a;

    .line 8
    invoke-interface {v1}, Lcb/s;->i()Lua/f;

    move-result-object v3

    .line 9
    sget-object v4, Landroidx/lifecycle/a0;->p:Lua/f;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "delegate must not be null"

    invoke-static {v3, v4}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, Landroidx/lifecycle/a0;->p:Lua/f;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const/4 v3, 0x1

    .line 10
    :try_start_3
    sput-boolean v3, Lbb/b;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, 0x2

    .line 11
    :try_start_4
    invoke-interface {v1}, Lcb/s;->c()I

    move-result v4

    if-ne v4, v3, :cond_2

    .line 12
    sget-object v3, Lbb/b$a;->q:Lbb/b$a;

    sput-object v3, Lbb/b;->b:Lbb/b$a;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    .line 13
    :cond_2
    :goto_1
    new-instance v3, Lga/c;

    invoke-direct {v3, p0}, Lga/c;-><init>(Ljava/lang/Object;)V

    .line 14
    invoke-interface {v1, v3, v2}, Lcb/s;->a0(Lga/b;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_5
    const-string v1, "b"

    const-string v3, "Failed to retrieve renderer type or log initialization."

    .line 15
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    :goto_3
    sget-object p0, Lbb/b;->b:Lbb/b$a;

    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "loadedRenderer: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 18
    monitor-exit v0

    return v2

    :catch_1
    move-exception p0

    .line 19
    :try_start_6
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 20
    invoke-direct {v1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :catch_2
    move-exception p0

    .line 21
    iget p0, p0, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;->p:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return p0

    :goto_4
    monitor-exit v0

    throw p0
.end method
