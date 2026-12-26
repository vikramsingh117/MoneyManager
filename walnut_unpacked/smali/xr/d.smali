.class public final Lxr/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyt/c;


# instance fields
.field public final a:Las/b;

.field public final b:Las/b;

.field public final c:Las/b;

.field public final d:Las/b;

.field public final e:Las/a;

.field public final f:Las/a;

.field public final g:Las/a;


# direct methods
.method public constructor <init>(Las/b;Las/b;Las/b;Las/b;Las/a;Las/a;Las/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxr/d;->a:Las/b;

    .line 5
    .line 6
    iput-object p2, p0, Lxr/d;->b:Las/b;

    .line 7
    .line 8
    iput-object p3, p0, Lxr/d;->c:Las/b;

    .line 9
    .line 10
    iput-object p4, p0, Lxr/d;->d:Las/b;

    .line 11
    .line 12
    iput-object p5, p0, Lxr/d;->e:Las/a;

    .line 13
    .line 14
    iput-object p6, p0, Lxr/d;->f:Las/a;

    .line 15
    .line 16
    iput-object p7, p0, Lxr/d;->g:Las/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxr/d;->a:Las/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Las/b;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lyp/g;

    .line 9
    .line 10
    iget-object v0, p0, Lxr/d;->b:Las/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Las/b;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lqr/b;

    .line 18
    .line 19
    iget-object v0, p0, Lxr/d;->c:Las/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Las/b;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lrr/d;

    .line 27
    .line 28
    iget-object v0, p0, Lxr/d;->d:Las/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Las/b;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lqr/b;

    .line 36
    .line 37
    iget-object v0, p0, Lxr/d;->e:Las/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Las/a;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 45
    .line 46
    iget-object v0, p0, Lxr/d;->f:Las/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Las/a;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Lzr/a;

    .line 54
    .line 55
    iget-object v0, p0, Lxr/d;->g:Las/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Las/a;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lcom/google/firebase/perf/session/SessionManager;

    .line 63
    .line 64
    new-instance v1, Lxr/b;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Lxr/b;-><init>(Lyp/g;Lqr/b;Lrr/d;Lqr/b;Lcom/google/firebase/perf/config/RemoteConfigManager;Lzr/a;Lcom/google/firebase/perf/session/SessionManager;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
