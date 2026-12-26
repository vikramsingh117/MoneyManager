.class public final Ltm/r0;
.super Ltm/t0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic c:Ltm/t0;

.field public final synthetic d:Ltm/t0;


# direct methods
.method public constructor <init>(Ltm/t0;Ltm/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm/r0;->c:Ltm/t0;

    .line 5
    .line 6
    iput-object p2, p0, Ltm/r0;->d:Ltm/t0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltm/r0;->d:Ltm/t0;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ltm/r0;->c:Ltm/t0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltm/t0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltm/t0;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-virtual {v0}, Ltm/t0;->a()V

    .line 14
    .line 15
    .line 16
    throw v1
.end method
