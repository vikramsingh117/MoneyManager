.class public final synthetic Ltg/r0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltg/v0;

.field public final synthetic i:Ltg/m0;


# direct methods
.method public synthetic constructor <init>(Ltg/v0;Ltg/m0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltg/r0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ltg/r0;->e:Ltg/v0;

    .line 4
    .line 5
    iput-object p2, p0, Ltg/r0;->i:Ltg/m0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ltg/r0;->d:I

    .line 2
    .line 3
    const-string v1, "getChildFragmentManager(...)"

    .line 4
    .line 5
    const-string v2, "requireActivity(...)"

    .line 6
    .line 7
    iget-object v3, p0, Ltg/r0;->i:Ltg/m0;

    .line 8
    .line 9
    iget-object v4, p0, Ltg/r0;->e:Ltg/v0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ltg/v0;->x0()Ltg/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v5, Ltg/l0;

    .line 19
    .line 20
    new-instance v6, Lsj/g;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v9, Lsj/b;->x:Lsj/b;

    .line 37
    .line 38
    iget-object v1, v3, Ltg/m0;->q:Lsj/j;

    .line 39
    .line 40
    iget-boolean v1, v1, Lsj/j;->e:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Lsj/p;->d:[Lsj/p;

    .line 45
    .line 46
    const-string v1, "https://upswing.access.partner/AXCF?action=webview&redirect=app/home%23dashboard%3FactiveTab=PENDING%26source=DEEPLINK"

    .line 47
    .line 48
    :goto_0
    move-object v11, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    const/4 v12, 0x0

    .line 53
    const/16 v13, 0xb8

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-direct/range {v6 .. v13}, Lsj/g;-><init>(Lr5/x;Landroidx/fragment/app/e;Lsj/b;ILjava/lang/String;Lkotlin/Pair;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v6}, Ltg/l0;-><init>(Lo7/s;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ltg/e;->j(Ltg/a;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    invoke-virtual {v4}, Ltg/v0;->x0()Ltg/e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v5, Ltg/l0;

    .line 73
    .line 74
    iget-object v3, v3, Ltg/m0;->q:Lsj/j;

    .line 75
    .line 76
    iget-boolean v3, v3, Lsj/j;->f:Z

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    new-instance v6, Lsj/g;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v9, Lsj/b;->v:Lsj/b;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v13, 0xf8

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-direct/range {v6 .. v13}, Lsj/g;-><init>(Lr5/x;Landroidx/fragment/app/e;Lsj/b;ILjava/lang/String;Lkotlin/Pair;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    new-instance v7, Lsj/g;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v10, Lsj/b;->w:Lsj/b;

    .line 124
    .line 125
    sget-object v1, Lsj/p;->d:[Lsj/p;

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const/16 v14, 0xb8

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const-string v12, "https://upswing.access.partner/AXCF?action=webview&redirect=app/home%23dashboard%3FactiveTab=BOOKED%26source=DEEPLINK"

    .line 132
    .line 133
    invoke-direct/range {v7 .. v14}, Lsj/g;-><init>(Lr5/x;Landroidx/fragment/app/e;Lsj/b;ILjava/lang/String;Lkotlin/Pair;I)V

    .line 134
    .line 135
    .line 136
    move-object v6, v7

    .line 137
    :goto_2
    invoke-direct {v5, v6}, Ltg/l0;-><init>(Lo7/s;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Ltg/e;->j(Ltg/a;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
