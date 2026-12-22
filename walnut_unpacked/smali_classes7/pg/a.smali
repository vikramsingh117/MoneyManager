.class public final synthetic Lpg/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lpe/e;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lpe/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpe/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/a;->p:Ljava/lang/String;

    iput-object p2, p0, Lpg/a;->q:Lpe/b;

    return-void
.end method


# virtual methods
.method public final c(Lpe/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpg/a;->p:Ljava/lang/String;

    iget-object v1, p0, Lpg/a;->q:Lpe/b;

    .line 1
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    iget-object v0, v1, Lpe/b;->f:Lpe/e;

    .line 3
    invoke-interface {v0, p1}, Lpe/e;->c(Lpe/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 5
    throw p1
.end method
