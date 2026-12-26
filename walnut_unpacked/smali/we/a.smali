.class public final Lwe/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lwe/a;

.field public static final i:Lwe/a;

.field public static final v:Lwe/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwe/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwe/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwe/a;->e:Lwe/a;

    .line 8
    .line 9
    new-instance v0, Lwe/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lwe/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwe/a;->i:Lwe/a;

    .line 16
    .line 17
    new-instance v0, Lwe/a;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lwe/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwe/a;->v:Lwe/a;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwe/a;->d:I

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
    iget v0, p0, Lwe/a;->d:I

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
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 14
    .line 15
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 16
    .line 17
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 18
    .line 19
    const/16 v3, 0x32

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 27
    .line 28
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 36
    .line 37
    iget-object v0, v1, Lu3/c;->e:Lu3/e;

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast p1, Lu3/b;

    .line 46
    .line 47
    const-string v0, "$this$constrainAs"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 53
    .line 54
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 55
    .line 56
    iget-object v2, v1, Lu3/c;->f:Lu3/d;

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    int-to-float v3, v3

    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 66
    .line 67
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x6

    .line 71
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 75
    .line 76
    iget-object v0, v1, Lu3/c;->e:Lu3/e;

    .line 77
    .line 78
    invoke-static {p1, v0, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_1
    check-cast p1, Lu3/b;

    .line 85
    .line 86
    const-string v0, "$this$constrainAs"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 92
    .line 93
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 94
    .line 95
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    int-to-float v3, v3

    .line 100
    const/4 v4, 0x4

    .line 101
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 105
    .line 106
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x6

    .line 110
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 114
    .line 115
    iget-object v0, v1, Lu3/c;->e:Lu3/e;

    .line 116
    .line 117
    invoke-static {p1, v0, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
