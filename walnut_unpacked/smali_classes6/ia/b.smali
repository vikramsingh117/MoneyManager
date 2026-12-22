.class public final Lia/b;
.super Ljava/lang/Object;


# static fields
.field public static b:Lia/b;


# instance fields
.field public final a:Lj2/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lia/b;

    invoke-direct {v0}, Lia/b;-><init>()V

    .line 2
    const-class v1, Lia/b;

    monitor-enter v1

    .line 3
    :try_start_0
    sput-object v0, Lia/b;->b:Lia/b;

    .line 4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj2/h;

    invoke-direct {v0}, Lj2/h;-><init>()V

    iput-object v0, p0, Lia/b;->a:Lj2/h;

    return-void
.end method
