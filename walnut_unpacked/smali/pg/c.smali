.class public final Lpg/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lpg/c;

.field public static final i:Lpg/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpg/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpg/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpg/c;->e:Lpg/c;

    .line 8
    .line 9
    new-instance v0, Lpg/c;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lpg/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lpg/c;->i:Lpg/c;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpg/c;->d:I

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
    .locals 5

    .line 1
    iget v0, p0, Lpg/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu3/b;

    .line 7
    .line 8
    const-string v0, "$this$constrainAs"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 14
    .line 15
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 16
    .line 17
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x6

    .line 21
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 25
    .line 26
    iget-object v2, v1, Lu3/c;->e:Lu3/e;

    .line 27
    .line 28
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 32
    .line 33
    iget-object v1, v1, Lu3/c;->d:Lu3/d;

    .line 34
    .line 35
    invoke-static {v0, v1, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x38

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    new-instance v1, Lu3/k;

    .line 42
    .line 43
    new-instance v2, Lo3/f;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lo3/f;-><init>(F)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v1, v2, v0}, Lu3/k;-><init>(Lo3/f;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lu3/b;->c(Lu3/k;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast p1, Lu3/b;

    .line 59
    .line 60
    const-string v0, "$this$constrainAs"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 66
    .line 67
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 68
    .line 69
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x6

    .line 73
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 77
    .line 78
    iget-object v2, v1, Lu3/c;->f:Lu3/d;

    .line 79
    .line 80
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 84
    .line 85
    iget-object v0, v1, Lu3/c;->c:Lu3/e;

    .line 86
    .line 87
    invoke-static {p1, v0, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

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
        :pswitch_0
    .end packed-switch
.end method
