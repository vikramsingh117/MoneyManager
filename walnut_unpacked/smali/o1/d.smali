.class public final Lo1/d;
.super Lo1/f;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lo1/f;


# direct methods
.method public constructor <init>(JLo1/j;Lkotlin/jvm/functions/Function1;Lo1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo1/f;-><init>(JLo1/j;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lo1/d;->e:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p5, p0, Lo1/d;->f:Lo1/f;

    .line 7
    .line 8
    invoke-virtual {p5}, Lo1/f;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo1/f;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lo1/f;->b:J

    .line 6
    .line 7
    iget-object v2, p0, Lo1/d;->f:Lo1/f;

    .line 8
    .line 9
    invoke-virtual {v2}, Lo1/f;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long v0, v0, v3

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lo1/f;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2}, Lo1/f;->l()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lo1/f;->c()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/d;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {}, Lo1/o;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Lo1/o;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lo1/s;)V
    .locals 1

    .line 1
    sget-object p1, Lo1/l;->a:Lhj/l;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v0, "Cannot modify a state object in a read-only snapshot"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lo1/f;
    .locals 6

    .line 1
    new-instance v0, Lo1/d;

    .line 2
    .line 3
    iget-wide v1, p0, Lo1/f;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lo1/f;->a:Lo1/j;

    .line 6
    .line 7
    iget-object v4, p0, Lo1/d;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-static {p1, v4, v5}, Lo1/l;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lo1/d;->f:Lo1/f;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lo1/d;-><init>(JLo1/j;Lkotlin/jvm/functions/Function1;Lo1/f;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
