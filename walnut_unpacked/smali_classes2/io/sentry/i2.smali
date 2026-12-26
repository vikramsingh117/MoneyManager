.class public final Lio/sentry/i2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/v0;


# static fields
.field public static final b:Lio/sentry/i2;


# instance fields
.field public final a:Lio/sentry/i5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/i2;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/i2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/i2;->b:Lio/sentry/i2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/sentry/i5;->empty()Lio/sentry/i5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/sentry/i2;->a:Lio/sentry/i5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lio/sentry/f;Lio/sentry/e0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final clone()Lio/sentry/o0;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/g2;->b:Lio/sentry/g2;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object v0, Lio/sentry/g2;->b:Lio/sentry/g2;

    return-object v0
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Lio/sentry/i5;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/i2;->a:Lio/sentry/i5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lio/sentry/transport/p;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g()Lio/sentry/e1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i(Lhq/a;Lio/sentry/e0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j(Lio/sentry/y2;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lio/sentry/c6;Lio/sentry/d6;)Lio/sentry/e1;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/q2;->a:Lio/sentry/q2;

    .line 2
    .line 3
    return-object p1
.end method

.method public final n(Lio/sentry/m3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final p(Lio/sentry/k5;Lio/sentry/e0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final q(Ljava/lang/String;Lio/sentry/o4;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final r(Lio/sentry/protocol/a0;Lio/sentry/a6;Lio/sentry/e0;Lio/sentry/b3;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final s(Ljava/lang/IllegalStateException;Lio/sentry/e0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final t(Ljava/lang/String;)Lio/sentry/v0;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/i2;->b:Lio/sentry/i2;

    .line 2
    .line 3
    return-object p1
.end method

.method public final u(Lio/sentry/i4;Lio/sentry/e0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method
