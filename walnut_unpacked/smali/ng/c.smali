.class public final synthetic Lng/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Llb/f;


# instance fields
.field public final synthetic p:Lng/d;

.field public final synthetic q:Z

.field public final synthetic r:Lng/e;


# direct methods
.method public synthetic constructor <init>(Lng/d;Lng/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng/c;->p:Lng/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lng/c;->q:Z

    iput-object p2, p0, Lng/c;->r:Lng/e;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Llb/g;
    .locals 3

    iget-object v0, p0, Lng/c;->p:Lng/d;

    iget-boolean v1, p0, Lng/c;->q:Z

    iget-object v2, p0, Lng/c;->r:Lng/e;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 1
    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {v2}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    check-cast p1, Llb/a0;

    iput-object p1, v0, Lng/d;->c:Llb/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 4
    :cond_0
    :goto_0
    invoke-static {v2}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    return-object p1
.end method
