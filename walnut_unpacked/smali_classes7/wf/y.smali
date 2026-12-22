.class public final synthetic Lwf/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Llb/a;


# instance fields
.field public final synthetic p:Lwf/z;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwf/z;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/y;->p:Lwf/z;

    iput-object p2, p0, Lwf/y;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Llb/g;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwf/y;->p:Lwf/z;

    iget-object v1, p0, Lwf/y;->q:Ljava/lang/String;

    .line 1
    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v2, v0, Lwf/z;->b:Ll/a;

    invoke-virtual {v2, v1}, Ll/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
