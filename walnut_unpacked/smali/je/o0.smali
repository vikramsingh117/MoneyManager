.class public final synthetic Lje/o0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lje/v0;

.field public final synthetic i:Lsj/j;


# direct methods
.method public synthetic constructor <init>(Lje/v0;Lsj/j;I)V
    .locals 0

    .line 1
    iput p3, p0, Lje/o0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lje/o0;->e:Lje/v0;

    .line 4
    .line 5
    iput-object p2, p0, Lje/o0;->i:Lsj/j;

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
    iget v0, p0, Lje/o0;->d:I

    .line 2
    .line 3
    const-string v1, "getChildFragmentManager(...)"

    .line 4
    .line 5
    const-string v2, "requireActivity(...)"

    .line 6
    .line 7
    iget-object v3, p0, Lje/o0;->i:Lsj/j;

    .line 8
    .line 9
    iget-object v4, p0, Lje/o0;->e:Lje/v0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Lje/v0;->v0()Lje/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v5, Lje/i0;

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
    iget-boolean v1, v3, Lsj/j;->e:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lsj/p;->d:[Lsj/p;

    .line 43
    .line 44
    const-string v1, "https://upswing.access.partner/AXCF?action=webview&redirect=app/home%23dashboard%3FactiveTab=PENDING%26source=DEEPLINK"

    .line 45
    .line 46
    :goto_0
    move-object v11, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    const/4 v12, 0x0

    .line 51
    const/16 v13, 0xb8

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-direct/range {v6 .. v13}, Lsj/g;-><init>(Lr5/x;Landroidx/fragment/app/e;Lsj/b;ILjava/lang/String;Lkotlin/Pair;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v5, v6}, Lje/i0;-><init>(Lo7/s;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lje/c;->n(Lto/b;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    invoke-virtual {v4}, Lje/v0;->v0()Lje/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v5, Lje/i0;

    .line 71
    .line 72
    iget-boolean v3, v3, Lsj/j;->f:Z

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    new-instance v6, Lsj/g;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v9, Lsj/b;->v:Lsj/b;

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/16 v13, 0xf8

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-direct/range {v6 .. v13}, Lsj/g;-><init>(Lr5/x;Landroidx/fragment/app/e;Lsj/b;ILjava/lang/String;Lkotlin/Pair;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    new-instance v7, Lsj/g;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v10, Lsj/b;->w:Lsj/b;

    .line 120
    .line 121
    sget-object v1, Lsj/p;->d:[Lsj/p;

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const/16 v14, 0xb8

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const-string v12, "https://upswing.access.partner/AXCF?action=webview&redirect=app/home%23dashboard%3FactiveTab=BOOKED%26source=DEEPLINK"

    .line 128
    .line 129
    invoke-direct/range {v7 .. v14}, Lsj/g;-><init>(Lr5/x;Landroidx/fragment/app/e;Lsj/b;ILjava/lang/String;Lkotlin/Pair;I)V

    .line 130
    .line 131
    .line 132
    move-object v6, v7

    .line 133
    :goto_2
    invoke-direct {v5, v6}, Lje/i0;-><init>(Lo7/s;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5}, Lje/c;->n(Lto/b;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
