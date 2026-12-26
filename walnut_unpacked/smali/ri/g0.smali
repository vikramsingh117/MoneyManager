.class public final synthetic Lri/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lri/n0;


# direct methods
.method public synthetic constructor <init>(Lri/n0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lri/g0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lri/g0;->e:Lri/n0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lri/g0;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lri/g0;->e:Lri/n0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lri/f0;

    .line 15
    .line 16
    iget-object v2, v2, Lri/f0;->E:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lzs/h1;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lri/d;

    .line 22
    .line 23
    iget v3, v1, Lri/n0;->v:I

    .line 24
    .line 25
    iget-object v4, v1, Lri/n0;->w:Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {v2, v4, v3}, Lri/d;-><init>(Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object v1, v0, Lri/g0;->e:Lri/n0;

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lri/k0;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v3, v1, v5, v4}, Lri/k0;-><init>(Lri/n0;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-static {v2, v5, v5, v3, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    iget-object v1, v0, Lri/g0;->e:Lri/n0;

    .line 57
    .line 58
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lri/f0;

    .line 63
    .line 64
    iget-object v2, v2, Lri/f0;->E:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lzs/h1;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v3, v2

    .line 74
    check-cast v3, Lri/f0;

    .line 75
    .line 76
    const v42, 0x3fffffff    # 1.9999999f

    .line 77
    .line 78
    .line 79
    const/16 v43, 0x3f

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v14, 0x0

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const/16 v28, 0x0

    .line 118
    .line 119
    const/16 v29, 0x0

    .line 120
    .line 121
    const/16 v30, 0x0

    .line 122
    .line 123
    const/16 v31, 0x0

    .line 124
    .line 125
    const/16 v32, 0x0

    .line 126
    .line 127
    const/16 v33, 0x0

    .line 128
    .line 129
    const/16 v34, 0x0

    .line 130
    .line 131
    const/16 v35, 0x0

    .line 132
    .line 133
    const/16 v36, 0x0

    .line 134
    .line 135
    const/16 v37, 0x0

    .line 136
    .line 137
    const/16 v38, 0x0

    .line 138
    .line 139
    const/16 v39, 0x0

    .line 140
    .line 141
    const/16 v40, 0x0

    .line 142
    .line 143
    const/16 v41, 0x0

    .line 144
    .line 145
    invoke-static/range {v3 .. v43}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
