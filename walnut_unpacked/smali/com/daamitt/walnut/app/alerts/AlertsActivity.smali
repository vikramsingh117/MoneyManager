.class public final Lcom/daamitt/walnut/app/alerts/AlertsActivity;
.super Luc/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luc/i;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic b0:I


# instance fields
.field public X:Lxe/c;

.field public Y:Lxe/d;

.field public Z:Lxe/k;

.field public final a0:La3/y;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Luc/i;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Luc/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Luc/a;-><init>(Lcom/daamitt/walnut/app/alerts/AlertsActivity;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, La3/y;

    .line 12
    .line 13
    const-class v2, Luc/d;

    .line 14
    .line 15
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Luc/a;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, p0, v4}, Luc/a;-><init>(Lcom/daamitt/walnut/app/alerts/AlertsActivity;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Luc/a;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v4, p0, v5}, Luc/a;-><init>(Lcom/daamitt/walnut/app/alerts/AlertsActivity;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->a0:La3/y;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Luc/c;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->H(Luc/c;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final D()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->a0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luc/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final H(Luc/c;Le1/p;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0xee8e424

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v5, v4}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    and-int/lit8 v3, v3, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 74
    .line 75
    if-ne v5, v4, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v5, Lo1/p;

    .line 78
    .line 79
    const/16 v4, 0x12

    .line 80
    .line 81
    invoke-direct {v5, v4, v0}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-virtual {v0, v5, v2, v3}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 93
    .line 94
    invoke-static {v3}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const v4, 0x7f06014c

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v2}, Lse/c;->o(ILe1/p;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v19

    .line 109
    new-instance v4, Lgi/e;

    .line 110
    .line 111
    const/16 v5, 0x1c

    .line 112
    .line 113
    invoke-direct {v4, v5, v0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const v5, 0x368a4b61

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v4, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v5, Lah/l;

    .line 124
    .line 125
    const/16 v6, 0x10

    .line 126
    .line 127
    invoke-direct {v5, v6, v1, v0}, Lah/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const v6, -0x33fd4ae6    # -3.4264168E7f

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v5, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 134
    .line 135
    .line 136
    move-result-object v23

    .line 137
    const/high16 v26, 0xc00000

    .line 138
    .line 139
    const v27, 0x17ffa

    .line 140
    .line 141
    .line 142
    move-object v2, v3

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const-wide/16 v13, 0x0

    .line 153
    .line 154
    const-wide/16 v15, 0x0

    .line 155
    .line 156
    const-wide/16 v17, 0x0

    .line 157
    .line 158
    const-wide/16 v21, 0x0

    .line 159
    .line 160
    const/16 v25, 0x180

    .line 161
    .line 162
    move-object/from16 v24, p2

    .line 163
    .line 164
    invoke-static/range {v2 .. v27}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    new-instance v3, Lu0/q;

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    move/from16 v5, p3

    .line 181
    .line 182
    invoke-direct {v3, v0, v1, v5, v4}, Lu0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    :cond_6
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[II)V
    .locals 7

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p4}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->Y:Lxe/d;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v0, p1, p3}, Lan/y1;->x(Lan/y1;I[I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->X:Lxe/c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    move v1, p1

    .line 30
    move-object v2, p3

    .line 31
    invoke-virtual/range {v0 .. v5}, Lxe/c;->w(I[IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->Z:Lxe/k;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    move v1, p1

    .line 42
    move-object v2, p3

    .line 43
    invoke-virtual/range {v0 .. v5}, Lxe/k;->w(I[IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string v0, "smsPermissionModel"

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v6

    .line 53
    :cond_1
    const-string v0, "locationPermissionModel"

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v6

    .line 59
    :cond_2
    const-string v0, "notificationPermissionModel"

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v6
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lr5/x;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->a0:La3/y;

    .line 5
    .line 6
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Luc/d;

    .line 11
    .line 12
    sget-object v1, Luc/h;->i:Luc/h;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Luc/d;->k(Lxq/t1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
