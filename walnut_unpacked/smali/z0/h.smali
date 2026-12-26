.class public final Lz0/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/o1;


# instance fields
.field public final d:J

.field public final e:La1/c2;

.field public final i:J

.field public v:Lz0/j;

.field public w:La1/r;

.field public final x:Lq1/q;


# direct methods
.method public constructor <init>(JLa1/c2;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz0/h;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lz0/h;->e:La1/c2;

    .line 7
    .line 8
    iput-wide p4, p0, Lz0/h;->i:J

    .line 9
    .line 10
    sget-object p4, Lz0/j;->c:Lz0/j;

    .line 11
    .line 12
    iput-object p4, p0, Lz0/h;->v:Lz0/j;

    .line 13
    .line 14
    new-instance p4, Lz0/g;

    .line 15
    .line 16
    const/4 p5, 0x2

    .line 17
    invoke-direct {p4, p0, p5}, Lz0/g;-><init>(Lz0/h;I)V

    .line 18
    .line 19
    .line 20
    new-instance p5, Lz0/i;

    .line 21
    .line 22
    invoke-direct {p5, p4, p3, p1, p2}, Lz0/i;-><init>(Lz0/g;La1/c2;J)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lan/z3;

    .line 26
    .line 27
    invoke-direct {v0, p4, p3, p1, p2}, Lan/z3;-><init>(Lz0/g;La1/c2;J)V

    .line 28
    .line 29
    .line 30
    new-instance p1, La1/a1;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2, v0, p5}, La1/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lj2/b0;->a:Lj2/k;

    .line 37
    .line 38
    new-instance p2, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 39
    .line 40
    const/4 p3, 0x4

    .line 41
    invoke-direct {p2, v0, p5, p1, p3}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lp0/y0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lj2/o;->a:Lj2/n;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lj2/q;->b:Lj2/a;

    .line 50
    .line 51
    invoke-static {p2, p1}, Lj2/q;->f(Lq1/q;Lj2/a;)Lq1/q;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lz0/h;->x:Lq1/q;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/h;->w:La1/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lz0/h;->e:La1/c2;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, La1/c2;->d(La1/r;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lz0/h;->w:La1/r;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(La3/r0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/h;->v:Lz0/j;

    .line 2
    .line 3
    iget-object v0, v0, Lz0/j;->b:La3/r0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, La3/r0;->a:La3/q0;

    .line 8
    .line 9
    iget-object v0, v0, La3/q0;->a:La3/g;

    .line 10
    .line 11
    iget-object v1, p1, La3/r0;->a:La3/q0;

    .line 12
    .line 13
    iget-object v1, v1, La3/q0;->a:La3/g;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lz0/h;->e:La1/c2;

    .line 22
    .line 23
    iget-object v0, v0, La1/c2;->i:La1/n0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v1, p0, Lz0/h;->d:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, La1/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lz0/h;->v:Lz0/j;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2, p1, v1}, Lz0/j;->a(Lz0/j;Lp2/g1;La3/r0;I)Lz0/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lz0/h;->v:Lz0/j;

    .line 45
    .line 46
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/h;->w:La1/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lz0/h;->e:La1/c2;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, La1/c2;->d(La1/r;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lz0/h;->w:La1/r;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    new-instance v0, La1/r;

    .line 2
    .line 3
    new-instance v1, Lz0/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lz0/g;-><init>(Lz0/h;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lz0/g;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lz0/g;-><init>(Lz0/h;I)V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, Lz0/h;->d:J

    .line 16
    .line 17
    invoke-direct {v0, v3, v4, v1, v2}, La1/r;-><init>(JLz0/g;Lz0/g;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lz0/h;->e:La1/c2;

    .line 21
    .line 22
    iget-object v2, v1, La1/c2;->c:Lv/z;

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v5, v3, v5

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "The selectable contains an invalid id: "

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lf0/a;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v2, v3, v4}, Lv/z;->b(J)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v6, "Another selectable with the id: "

    .line 57
    .line 58
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v6, ".selectableId has already subscribed."

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lf0/a;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2, v3, v4, v0}, Lv/z;->h(JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, La1/c2;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput-boolean v2, v1, La1/c2;->a:Z

    .line 86
    .line 87
    iput-object v0, p0, Lz0/h;->w:La1/r;

    .line 88
    .line 89
    return-void
.end method
