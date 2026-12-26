.class public final Lpi/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lpi/l;

.field public final synthetic e:Lu3/c;

.field public final synthetic i:Lu3/c;

.field public final synthetic v:Lu3/c;


# direct methods
.method public constructor <init>(Lpi/l;Lu3/c;Lu3/c;Lu3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi/h;->d:Lpi/l;

    .line 5
    .line 6
    iput-object p2, p0, Lpi/h;->e:Lu3/c;

    .line 7
    .line 8
    iput-object p3, p0, Lpi/h;->i:Lu3/c;

    .line 9
    .line 10
    iput-object p4, p0, Lpi/h;->v:Lu3/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lu3/b;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 9
    .line 10
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 11
    .line 12
    iget-object v2, p0, Lpi/h;->d:Lpi/l;

    .line 13
    .line 14
    iget-object v3, v2, Lpi/l;->w:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lpi/h;->i:Lu3/c;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lpi/h;->e:Lu3/c;

    .line 25
    .line 26
    iget-object v3, v3, Lu3/c;->f:Lu3/d;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, v4, Lu3/c;->f:Lu3/d;

    .line 30
    .line 31
    :goto_0
    const/16 v5, 0x8

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    const/4 v6, 0x4

    .line 35
    invoke-static {v0, v3, v5, v6}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 39
    .line 40
    iget-object v3, v1, Lu3/c;->f:Lu3/d;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x6

    .line 44
    invoke-static {v0, v3, v5, v7}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 48
    .line 49
    iget-object v2, v2, Lpi/l;->w:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lpi/h;->v:Lu3/c;

    .line 58
    .line 59
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 63
    .line 64
    :goto_1
    int-to-float v2, v6

    .line 65
    invoke-static {v0, v1, v2, v6}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 69
    .line 70
    iget-object v1, v4, Lu3/c;->c:Lu3/e;

    .line 71
    .line 72
    invoke-static {v0, v1, v5, v7}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 73
    .line 74
    .line 75
    const-string v0, "spread"

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
