.class public final Lsk/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lsk/b;

.field public static final i:Lsk/b;

.field public static final v:Lsk/b;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsk/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsk/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsk/b;->e:Lsk/b;

    .line 8
    .line 9
    new-instance v0, Lsk/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lsk/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsk/b;->i:Lsk/b;

    .line 16
    .line 17
    new-instance v0, Lsk/b;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lsk/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lsk/b;->v:Lsk/b;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsk/b;->d:I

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
    iget v0, p0, Lsk/b;->d:I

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
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 14
    .line 15
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 16
    .line 17
    iget-object v2, v1, Lu3/c;->e:Lu3/e;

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
    iget-object p1, p1, Lu3/b;->e:Lhq/a;

    .line 25
    .line 26
    iget-object v0, v1, Lu3/c;->d:Lu3/d;

    .line 27
    .line 28
    invoke-static {p1, v0, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lu3/b;

    .line 35
    .line 36
    const-string v0, "$this$constrainAs"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 42
    .line 43
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 44
    .line 45
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x6

    .line 49
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 53
    .line 54
    iget-object v0, v1, Lu3/c;->c:Lu3/e;

    .line 55
    .line 56
    invoke-static {p1, v0, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_1
    check-cast p1, Lu3/b;

    .line 63
    .line 64
    const-string v0, "$this$constrainAs"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 70
    .line 71
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 72
    .line 73
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x6

    .line 77
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 81
    .line 82
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 83
    .line 84
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 88
    .line 89
    iget-object v0, v1, Lu3/c;->e:Lu3/e;

    .line 90
    .line 91
    invoke-static {p1, v0, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
