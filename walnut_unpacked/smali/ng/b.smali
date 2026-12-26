.class public final Lng/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lng/b;

.field public static final i:Lng/b;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lng/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lng/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lng/b;->e:Lng/b;

    .line 8
    .line 9
    new-instance v0, Lng/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lng/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lng/b;->i:Lng/b;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lng/b;->d:I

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
    iget v0, p0, Lng/b;->d:I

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
    iget-object p1, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 25
    .line 26
    iget-object v0, v1, Lu3/c;->e:Lu3/e;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    int-to-float v2, v1

    .line 30
    invoke-static {p1, v0, v2, v1}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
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
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 44
    .line 45
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 46
    .line 47
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
