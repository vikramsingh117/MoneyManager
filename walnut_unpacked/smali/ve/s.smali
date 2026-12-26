.class public final Lve/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu3/c;

.field public final synthetic i:Lve/n;


# direct methods
.method public synthetic constructor <init>(Lu3/c;Lve/n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lve/s;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lve/s;->e:Lu3/c;

    .line 4
    .line 5
    iput-object p2, p0, Lve/s;->i:Lve/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lve/s;->d:I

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
    iget-object v1, p0, Lve/s;->e:Lu3/c;

    .line 16
    .line 17
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 27
    .line 28
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 29
    .line 30
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x6

    .line 34
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 38
    .line 39
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 40
    .line 41
    invoke-static {v0, v1, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lve/s;->i:Lve/n;

    .line 45
    .line 46
    iget-boolean v0, v0, Lve/n;->m:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Lu3/p;->b:Lu3/p;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v0, Lu3/p;->c:Lu3/p;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1, v0}, Lu3/b;->b(Lu3/p;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    check-cast p1, Lu3/b;

    .line 62
    .line 63
    const-string v0, "$this$constrainAs"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 69
    .line 70
    iget-object v1, p0, Lve/s;->e:Lu3/c;

    .line 71
    .line 72
    iget-object v1, v1, Lu3/c;->d:Lu3/d;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x6

    .line 76
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 80
    .line 81
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 82
    .line 83
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lu3/k;

    .line 89
    .line 90
    const-string v1, "spread"

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v0, v2, v1}, Lu3/k;-><init>(Lo3/f;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lu3/b;->a(Lu3/k;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lve/s;->i:Lve/n;

    .line 100
    .line 101
    iget-boolean v0, v0, Lve/n;->h:Z

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    sget-object v0, Lu3/p;->b:Lu3/p;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-object v0, Lu3/p;->d:Lu3/p;

    .line 109
    .line 110
    :goto_1
    invoke-virtual {p1, v0}, Lu3/b;->b(Lu3/p;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
