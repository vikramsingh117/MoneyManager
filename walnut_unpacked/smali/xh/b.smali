.class public final Lxh/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lxh/b;

.field public static final i:Lxh/b;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxh/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxh/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxh/b;->e:Lxh/b;

    .line 8
    .line 9
    new-instance v0, Lxh/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lxh/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxh/b;->i:Lxh/b;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxh/b;->d:I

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
    iget v0, p0, Lxh/b;->d:I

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
    const/16 v3, 0x8

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 27
    .line 28
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 36
    .line 37
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lu3/k;

    .line 43
    .line 44
    const-string v1, "spread"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, v2, v1}, Lu3/k;-><init>(Lo3/f;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lu3/b;->a(Lu3/k;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    check-cast p1, Lu3/b;

    .line 57
    .line 58
    const-string v0, "$this$constrainAs"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 64
    .line 65
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 66
    .line 67
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x6

    .line 71
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 75
    .line 76
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 77
    .line 78
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lu3/b;->g:Lhq/a;

    .line 82
    .line 83
    iget-object v0, v1, Lu3/c;->f:Lu3/d;

    .line 84
    .line 85
    invoke-static {p1, v0, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
