.class public final Lki/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lki/m;

.field public static final i:Lki/m;

.field public static final v:Lki/m;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lki/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lki/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lki/m;->e:Lki/m;

    .line 8
    .line 9
    new-instance v0, Lki/m;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lki/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lki/m;->i:Lki/m;

    .line 16
    .line 17
    new-instance v0, Lki/m;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lki/m;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lki/m;->v:Lki/m;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lki/m;->d:I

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
    iget v0, p0, Lki/m;->d:I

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
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x6

    .line 21
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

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
    iget-object p1, p1, Lu3/b;->g:Lhq/a;

    .line 32
    .line 33
    iget-object v0, v1, Lu3/c;->f:Lu3/d;

    .line 34
    .line 35
    invoke-static {p1, v0, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast p1, Lu3/b;

    .line 42
    .line 43
    const-string v0, "$this$constrainAs"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 49
    .line 50
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 51
    .line 52
    iget-object v2, v1, Lu3/c;->e:Lu3/e;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x6

    .line 56
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 60
    .line 61
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 62
    .line 63
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lu3/b;->g:Lhq/a;

    .line 67
    .line 68
    iget-object v0, v1, Lu3/c;->f:Lu3/d;

    .line 69
    .line 70
    invoke-static {p1, v0, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_1
    check-cast p1, Lu3/b;

    .line 77
    .line 78
    const-string v0, "$this$constrainAs"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 84
    .line 85
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 86
    .line 87
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x6

    .line 91
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 95
    .line 96
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 97
    .line 98
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Lu3/b;->g:Lhq/a;

    .line 102
    .line 103
    iget-object v0, v1, Lu3/c;->f:Lu3/d;

    .line 104
    .line 105
    invoke-static {p1, v0, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
