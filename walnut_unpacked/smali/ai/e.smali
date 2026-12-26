.class public final Lai/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lpi/l;


# direct methods
.method public synthetic constructor <init>(Lpi/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lai/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lai/e;->e:Lpi/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lai/e;->d:I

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
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 25
    .line 26
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 27
    .line 28
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 32
    .line 33
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 34
    .line 35
    invoke-static {v0, v1, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lai/e;->e:Lpi/l;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lu3/p;->b:Lu3/p;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lu3/p;->c:Lu3/p;

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1, v0}, Lu3/b;->b(Lu3/p;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Lu3/b;

    .line 54
    .line 55
    const-string v0, "$this$constrainAs"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 61
    .line 62
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 63
    .line 64
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x6

    .line 68
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 72
    .line 73
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 74
    .line 75
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 79
    .line 80
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 81
    .line 82
    invoke-static {v0, v1, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lai/e;->e:Lpi/l;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    sget-object v0, Lu3/p;->b:Lu3/p;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v0, Lu3/p;->c:Lu3/p;

    .line 93
    .line 94
    :goto_1
    invoke-virtual {p1, v0}, Lu3/b;->b(Lu3/p;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
