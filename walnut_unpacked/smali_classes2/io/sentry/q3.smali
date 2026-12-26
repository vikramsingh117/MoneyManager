.class public final Lio/sentry/q3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/v0;


# static fields
.field public static final a:Lio/sentry/q3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/q3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/q3;->a:Lio/sentry/q3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/u3;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lio/sentry/f;Lio/sentry/e0;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/v0;->b(Lio/sentry/f;Lio/sentry/e0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lio/sentry/f;)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/q3;->b(Lio/sentry/f;Lio/sentry/e0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final clone()Lio/sentry/o0;
    .locals 1

    .line 2
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/v0;->clone()Lio/sentry/o0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/q3;->clone()Lio/sentry/o0;

    move-result-object v0

    return-object v0
.end method

.method public final d(J)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/v0;->d(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()Lio/sentry/i5;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->e()Lio/sentry/i5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Lio/sentry/transport/p;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->f()Lio/sentry/transport/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final g()Lio/sentry/e1;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->g()Lio/sentry/e1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i(Lhq/a;Lio/sentry/e0;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/v0;->i(Lhq/a;Lio/sentry/e0;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final j(Lio/sentry/y2;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lio/sentry/v0;->j(Lio/sentry/y2;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lio/sentry/c6;Lio/sentry/d6;)Lio/sentry/e1;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/v0;->m(Lio/sentry/c6;Lio/sentry/d6;)Lio/sentry/e1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final n(Lio/sentry/m3;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lio/sentry/v0;->n(Lio/sentry/m3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Lio/sentry/k5;Lio/sentry/e0;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/v0;->p(Lio/sentry/k5;Lio/sentry/e0;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final q(Ljava/lang/String;Lio/sentry/o4;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/v0;->q(Ljava/lang/String;Lio/sentry/o4;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final r(Lio/sentry/protocol/a0;Lio/sentry/a6;Lio/sentry/e0;Lio/sentry/b3;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lio/sentry/v0;->r(Lio/sentry/protocol/a0;Lio/sentry/a6;Lio/sentry/e0;Lio/sentry/b3;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final s(Ljava/lang/IllegalStateException;Lio/sentry/e0;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/v0;->s(Ljava/lang/IllegalStateException;Lio/sentry/e0;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final t(Ljava/lang/String;)Lio/sentry/v0;
    .locals 1

    .line 1
    const-string p1, "getCurrentScopes"

    .line 2
    .line 3
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lio/sentry/v0;->t(Ljava/lang/String;)Lio/sentry/v0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final u(Lio/sentry/i4;Lio/sentry/e0;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/v0;->u(Lio/sentry/i4;Lio/sentry/e0;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
