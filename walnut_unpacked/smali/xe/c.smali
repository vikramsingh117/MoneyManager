.class public final Lxe/c;
.super Lan/y1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final i:Landroid/content/Context;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lan/y1;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxe/c;->i:Landroid/content/Context;

    .line 10
    .line 11
    const-string p1, "LocationPermissionModel"

    .line 12
    .line 13
    iput-object p1, p0, Lxe/c;->v:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final w(I[IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    .line 1
    const-string v2, "grantResults"

    .line 2
    .line 3
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 7
    .line 8
    iget-object v3, p0, Lxe/c;->i:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v9, v3

    .line 14
    check-cast v9, Landroid/app/Activity;

    .line 15
    .line 16
    const/16 v2, 0x2713

    .line 17
    .line 18
    if-ne p1, v2, :cond_4

    .line 19
    .line 20
    array-length v2, p2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    aget v1, p2, v2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lxe/c;->v:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "Permission granted."

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v11, 0x1d

    .line 40
    .line 41
    if-le v10, v11, :cond_2

    .line 42
    .line 43
    new-instance v1, Lkotlin/Pair;

    .line 44
    .line 45
    const v2, 0x7f130368

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v4, 0x7f13046d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v1, Lkotlin/Pair;

    .line 64
    .line 65
    const v2, 0x7f130367

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v4, 0x7f1301aa

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    const-string v2, "component1(...)"

    .line 83
    .line 84
    iget-object v4, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v4

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    const-string v4, "component2(...)"

    .line 93
    .line 94
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    const v4, 0x7f130578

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v5, "getString(...)"

    .line 109
    .line 110
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const v6, 0x7f13012b

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lv6/d;

    .line 124
    .line 125
    const/16 v6, 0x9

    .line 126
    .line 127
    invoke-direct {v5, v6, p0}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 v8, 0x40

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x1

    .line 134
    move-object v0, v3

    .line 135
    move-object v3, v1

    .line 136
    move-object v1, v4

    .line 137
    move-object v4, v0

    .line 138
    move-object v0, p0

    .line 139
    invoke-static/range {v0 .. v8}, Lan/y1;->C(Lan/y1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 140
    .line 141
    .line 142
    if-lt v10, v11, :cond_3

    .line 143
    .line 144
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 145
    .line 146
    invoke-static {v9, v0}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 151
    .line 152
    invoke-static {v9, v0}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    return-void
.end method
