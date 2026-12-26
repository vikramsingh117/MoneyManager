.class public final Lah/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lah/m;

.field public static final i:Lah/m;

.field public static final v:Lah/m;

.field public static final w:Lah/m;

.field public static final x:Lah/m;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lah/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lah/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lah/m;->e:Lah/m;

    .line 8
    .line 9
    new-instance v0, Lah/m;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lah/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lah/m;->i:Lah/m;

    .line 16
    .line 17
    new-instance v0, Lah/m;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lah/m;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lah/m;->v:Lah/m;

    .line 24
    .line 25
    new-instance v0, Lah/m;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lah/m;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lah/m;->w:Lah/m;

    .line 32
    .line 33
    new-instance v0, Lah/m;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lah/m;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lah/m;->x:Lah/m;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lah/m;->d:I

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
    iget v0, p0, Lah/m;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgh/h;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lgh/h;

    .line 17
    .line 18
    const-string v0, "it"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    check-cast p1, Lgh/h;

    .line 27
    .line 28
    const-string v0, "it"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_2
    check-cast p1, Lu3/b;

    .line 37
    .line 38
    const-string v0, "$this$constrainAs"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 44
    .line 45
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 46
    .line 47
    iget-object v2, v1, Lu3/c;->e:Lu3/e;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x6

    .line 51
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 55
    .line 56
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 57
    .line 58
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lu3/b;->g:Lhq/a;

    .line 62
    .line 63
    iget-object v0, v1, Lu3/c;->f:Lu3/d;

    .line 64
    .line 65
    invoke-static {p1, v0, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_3
    check-cast p1, Lu3/b;

    .line 72
    .line 73
    const-string v0, "$this$constrainAs"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 79
    .line 80
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 81
    .line 82
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 90
    .line 91
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 92
    .line 93
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lu3/b;->g:Lhq/a;

    .line 97
    .line 98
    iget-object v0, v1, Lu3/c;->f:Lu3/d;

    .line 99
    .line 100
    invoke-static {p1, v0, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
