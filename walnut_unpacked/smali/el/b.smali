.class public final Lel/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbl/b;


# instance fields
.field public final a:Lau/a;

.field public final b:Lau/a;

.field public final c:Lel/e;

.field public final d:Lau/a;

.field public final e:Lau/a;


# direct methods
.method public constructor <init>(Lau/a;Lau/a;Lel/e;Lau/a;Lau/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel/b;->a:Lau/a;

    .line 5
    .line 6
    iput-object p2, p0, Lel/b;->b:Lau/a;

    .line 7
    .line 8
    iput-object p3, p0, Lel/b;->c:Lel/e;

    .line 9
    .line 10
    iput-object p4, p0, Lel/b;->d:Lau/a;

    .line 11
    .line 12
    iput-object p5, p0, Lel/b;->e:Lau/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lel/b;->a:Lau/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v0, p0, Lel/b;->b:Lau/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lal/e;

    .line 18
    .line 19
    iget-object v0, p0, Lel/b;->c:Lel/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lel/e;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lw7/m;

    .line 27
    .line 28
    iget-object v0, p0, Lel/b;->d:Lau/a;

    .line 29
    .line 30
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lgl/d;

    .line 36
    .line 37
    iget-object v0, p0, Lel/b;->e:Lau/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lhl/b;

    .line 45
    .line 46
    new-instance v1, Lel/a;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lel/a;-><init>(Ljava/util/concurrent/Executor;Lal/e;Lw7/m;Lgl/d;Lhl/b;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
