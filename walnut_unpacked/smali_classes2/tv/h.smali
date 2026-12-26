.class public final Ltv/h;
.super Liw/q;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public d:Z

.field public final synthetic e:Ltv/m;

.field public final synthetic i:Ltv/i;


# direct methods
.method public constructor <init>(Liw/h0;Ltv/m;Ltv/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltv/h;->e:Ltv/m;

    .line 2
    .line 3
    iput-object p3, p0, Ltv/h;->i:Ltv/i;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Liw/q;-><init>(Liw/h0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    invoke-super {p0}, Liw/q;->close()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ltv/h;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ltv/h;->d:Z

    .line 10
    .line 11
    iget-object v0, p0, Ltv/h;->e:Ltv/m;

    .line 12
    .line 13
    iget-object v1, p0, Ltv/h;->i:Ltv/i;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget v2, v1, Ltv/i;->h:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    iput v2, v1, Ltv/i;->h:I

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v1, Ltv/i;->f:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ltv/m;->y(Ltv/i;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw v1

    .line 40
    :cond_1
    return-void
.end method
