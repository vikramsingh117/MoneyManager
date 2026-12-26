.class public final Lpd/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lpd/d;

.field public static final i:Lpd/d;

.field public static final v:Lpd/d;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpd/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpd/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpd/d;->e:Lpd/d;

    .line 8
    .line 9
    new-instance v0, Lpd/d;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lpd/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lpd/d;->i:Lpd/d;

    .line 16
    .line 17
    new-instance v0, Lpd/d;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lpd/d;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lpd/d;->v:Lpd/d;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpd/d;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpd/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu1/d;

    .line 7
    .line 8
    const-string v0, "$this$drawWithCache"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lpd/d;->i:Lpd/d;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lu1/d;->a(Lkotlin/jvm/functions/Function1;)Li5/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    move-object v0, p1

    .line 21
    check-cast v0, Lp2/j0;

    .line 22
    .line 23
    const-string p1, "$this$onDrawWithContent"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lp2/j0;->a()V

    .line 29
    .line 30
    .line 31
    sget-wide v1, Lx1/r;->b:J

    .line 32
    .line 33
    const p1, 0x3e99999a    # 0.3f

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, v2}, Lx1/r;->b(FJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0x7e

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v0 .. v7}, Lz1/d;->h0(Lz1/d;JJFII)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Lu3/b;

    .line 53
    .line 54
    const-string v0, "$this$constrainAs"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 60
    .line 61
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 62
    .line 63
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x6

    .line 67
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 71
    .line 72
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 73
    .line 74
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 78
    .line 79
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 80
    .line 81
    invoke-static {v0, v1, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 82
    .line 83
    .line 84
    const-string v0, "30.000002%"

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
