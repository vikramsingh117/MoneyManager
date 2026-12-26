.class public final Lui/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lui/f;

.field public static final i:Lui/f;

.field public static final v:Lui/f;

.field public static final w:Lui/f;

.field public static final x:Lui/f;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lui/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lui/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lui/f;->e:Lui/f;

    .line 8
    .line 9
    new-instance v0, Lui/f;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lui/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lui/f;->i:Lui/f;

    .line 16
    .line 17
    new-instance v0, Lui/f;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lui/f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lui/f;->v:Lui/f;

    .line 24
    .line 25
    new-instance v0, Lui/f;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lui/f;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lui/f;->w:Lui/f;

    .line 32
    .line 33
    new-instance v0, Lui/f;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lui/f;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lui/f;->x:Lui/f;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lui/f;->d:I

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
    iget v0, p0, Lui/f;->d:I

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
    iget-object p1, p1, Lu3/b;->c:Lu3/c;

    .line 16
    .line 17
    iget-object p1, p1, Lu3/c;->d:Lu3/d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-static {v0, p1, v1, v2}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Lu3/b;

    .line 28
    .line 29
    const-string v0, "$this$constrainAs"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 35
    .line 36
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 37
    .line 38
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x6

    .line 42
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 46
    .line 47
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 48
    .line 49
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 53
    .line 54
    iget-object v0, v1, Lu3/c;->e:Lu3/e;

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
    :pswitch_2
    check-cast p1, Lu3/b;

    .line 98
    .line 99
    const-string v0, "$this$constrainAs"

    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 105
    .line 106
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 107
    .line 108
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x6

    .line 112
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 116
    .line 117
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 118
    .line 119
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 123
    .line 124
    iget-object v0, v1, Lu3/c;->e:Lu3/e;

    .line 125
    .line 126
    invoke-static {p1, v0, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_3
    check-cast p1, Lu3/b;

    .line 133
    .line 134
    const-string v0, "$this$constrainAs"

    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 140
    .line 141
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 142
    .line 143
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x6

    .line 147
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 151
    .line 152
    iget-object v2, v1, Lu3/c;->c:Lu3/e;

    .line 153
    .line 154
    invoke-static {v0, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lu3/b;->g:Lhq/a;

    .line 158
    .line 159
    iget-object v0, v1, Lu3/c;->f:Lu3/d;

    .line 160
    .line 161
    invoke-static {p1, v0, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
