.class public final Lva/k5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Lva/v4;


# static fields
.field public static final a:Ll/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll/a;

    invoke-direct {v0}, Ll/a;-><init>()V

    sput-object v0, Lva/k5;->a:Ll/a;

    return-void
.end method

.method public static declared-synchronized b()V
    .locals 4

    const-class v0, Lva/k5;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lva/k5;->a:Ll/a;

    invoke-virtual {v1}, Ll/a;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ll/f$e;

    invoke-virtual {v2}, Ll/f$e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    .line 2
    invoke-virtual {v1}, Ll/g;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/k5;

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
