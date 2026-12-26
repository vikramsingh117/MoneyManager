.class public final synthetic Lio/sentry/android/replay/capture/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/m3;
.implements Lio/sentry/util/c;
.implements Lio/sentry/h3;
.implements Lfn/d;
.implements Lfn/c;
.implements Lf/a;
.implements Ly4/o;
.implements Lc5/g;
.implements Lf6/i;
.implements Lfn/f;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Loq/e;
.implements Lbt/c;
.implements Lqr/a;
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/android/replay/capture/p;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/sentry/android/replay/capture/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ld6/p0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ld6/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ld6/o0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ld6/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, La2/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, La2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, La2/b;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, La2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lio/sentry/android/replay/capture/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Low/b;

    .line 9
    .line 10
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 11
    .line 12
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Low/b;->v:Lou/l;

    .line 18
    .line 19
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, v0, Low/b;->x:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v0, "User Cancelled Pin or Pattern"

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/google/crypto/tink/internal/q;

    .line 34
    .line 35
    check-cast p1, Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lkw/w;->d:Lkw/w;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/internal/q;->j(Lkw/w;)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_3
    iget-object p1, v0, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, 0x0

    .line 119
    move v4, v3

    .line 120
    :cond_5
    if-ge v4, v2, :cond_8

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    check-cast v5, Lkw/k;

    .line 129
    .line 130
    iget-object v5, v5, Lkw/k;->a:[Ljava/lang/String;

    .line 131
    .line 132
    array-length v6, v5

    .line 133
    move v7, v3

    .line 134
    :goto_2
    if-ge v7, v6, :cond_5

    .line 135
    .line 136
    aget-object v8, v5, v7

    .line 137
    .line 138
    iget-object v9, v0, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Lkw/v1;

    .line 141
    .line 142
    iget-object v9, v9, Landroidx/fragment/app/Fragment;->N:Lr5/w;

    .line 143
    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    iget-object v9, v9, Lr5/w;->C:Lr5/x;

    .line 147
    .line 148
    invoke-static {v9, v8}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move v8, v3

    .line 154
    :goto_3
    if-eqz v8, :cond_7

    .line 155
    .line 156
    iput-object v1, v0, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 157
    .line 158
    sget-object p1, Lkw/w;->e:Lkw/w;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/internal/q;->j(Lkw/w;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    :goto_4
    iput-object v1, v0, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 168
    .line 169
    sget-object p1, Lkw/w;->i:Lkw/w;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/internal/q;->j(Lkw/w;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    iget-object p1, v0, Lcom/google/crypto/tink/internal/q;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lkw/i1;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/util/Map;

    .line 181
    .line 182
    check-cast p1, Lkw/r;

    .line 183
    .line 184
    iget-object v1, p1, Lkw/r;->e:Lkotlin/Lazy;

    .line 185
    .line 186
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/google/gson/j;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object p1, p1, Lkw/r;->c:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lkw/p1;

    .line 203
    .line 204
    const-string v1, "temp_permission_denied_list_upswing"

    .line 205
    .line 206
    invoke-virtual {p1, v1, v0}, Lkw/p1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;I)V
    .locals 13

    .line 1
    iget-object p2, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    .line 4
    .line 5
    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->j0:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lqe/a0;

    .line 12
    .line 13
    const-string v0, "DrawdownUUID"

    .line 14
    .line 15
    const-class v1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 16
    .line 17
    if-eqz p1, :cond_7

    .line 18
    .line 19
    iget-object v2, p1, Lqe/a0;->j:Lle/d;

    .line 20
    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    invoke-virtual {v2}, Lle/d;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p1, Lqe/a0;->j:Lle/d;

    .line 30
    .line 31
    iget v2, v2, Lle/d;->p:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-ne v2, v3, :cond_7

    .line 35
    .line 36
    :cond_0
    iget-object v2, p1, Lqe/a0;->j:Lle/d;

    .line 37
    .line 38
    iget-object v2, v2, Lle/d;->j:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_6

    .line 47
    .line 48
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 53
    .line 54
    invoke-static {v2}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iget-object v5, p1, Lqe/a0;->j:Lle/d;

    .line 62
    .line 63
    iget-object v5, v5, Lle/d;->j:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    :goto_0
    move-object v7, v6

    .line 71
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lle/e;

    .line 82
    .line 83
    invoke-virtual {v8}, Lle/e;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-wide v9, v8, Lle/e;->d:J

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    cmp-long v9, v9, v11

    .line 97
    .line 98
    if-gez v9, :cond_3

    .line 99
    .line 100
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-wide v10, v8, Lle/e;->d:J

    .line 105
    .line 106
    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 107
    .line 108
    .line 109
    sget-object v8, Lyj/m;->a:Lyj/l;

    .line 110
    .line 111
    invoke-static {v9}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    cmp-long v8, v8, v10

    .line 123
    .line 124
    if-nez v8, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-wide v9, v8, Lle/e;->d:J

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    sub-long/2addr v9, v11

    .line 134
    cmp-long v9, v3, v9

    .line 135
    .line 136
    if-lez v9, :cond_1

    .line 137
    .line 138
    iget-wide v3, v8, Lle/e;->d:J

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    sub-long/2addr v3, v9

    .line 145
    move-object v7, v8

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    if-eqz v7, :cond_5

    .line 148
    .line 149
    iget-object p1, v7, Lle/e;->b:Ljava/lang/String;

    .line 150
    .line 151
    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 152
    .line 153
    new-instance v0, Landroid/content/Intent;

    .line 154
    .line 155
    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    const-string v1, "uuid"

    .line 159
    .line 160
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    iget-object p1, p1, Lqe/a0;->j:Lle/d;

    .line 168
    .line 169
    iget-object p1, p1, Lle/d;->b:Ljava/lang/String;

    .line 170
    .line 171
    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 172
    .line 173
    new-instance v2, Landroid/content/Intent;

    .line 174
    .line 175
    invoke-direct {v2, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    iget-object p1, p1, Lqe/a0;->j:Lle/d;

    .line 186
    .line 187
    iget-object p1, p1, Lle/d;->b:Ljava/lang/String;

    .line 188
    .line 189
    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 190
    .line 191
    new-instance v2, Landroid/content/Intent;

    .line 192
    .line 193
    invoke-direct {v2, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    if-eqz p1, :cond_8

    .line 204
    .line 205
    iget-object v2, p1, Lqe/a0;->j:Lle/d;

    .line 206
    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    invoke-virtual {v2}, Lle/d;->f()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    iget-object p1, p1, Lqe/a0;->j:Lle/d;

    .line 216
    .line 217
    iget-object p1, p1, Lle/d;->b:Ljava/lang/String;

    .line 218
    .line 219
    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 220
    .line 221
    new-instance v2, Landroid/content/Intent;

    .line 222
    .line 223
    invoke-direct {v2, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    return-void
.end method

.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lokhttp3/EventListener;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public d(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu3/n;

    .line 4
    .line 5
    iget-object v0, v0, Lu3/n;->k:Lo3/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lo3/c;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-float/2addr v0, p1

    .line 12
    return v0
.end method

.method public e(Lqr/b;)V
    .locals 5

    .line 1
    iget v0, p0, Lio/sentry/android/replay/capture/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrq/b;

    .line 9
    .line 10
    invoke-interface {p1}, Lqr/b;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Los/a;

    .line 15
    .line 16
    const-string v1, "firebase"

    .line 17
    .line 18
    check-cast p1, Lls/f;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lls/f;->a(Ljava/lang/String;)Lls/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lls/b;->k:Lw7/i;

    .line 25
    .line 26
    iget-object v1, p1, Lw7/i;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lw7/i;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lms/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Lms/c;->c()Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p1, Lw7/i;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    new-instance v3, Lcom/google/firebase/messaging/o;

    .line 46
    .line 47
    const/16 v4, 0xc

    .line 48
    .line 49
    invoke-direct {v3, p1, v1, v0, v4}, Lcom/google/firebase/messaging/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lfn/d;)Lfn/n;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    const-string v0, "FirebaseCrashlytics"

    .line 57
    .line 58
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lrq/a;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    const-string v2, "FirebaseCrashlytics"

    .line 68
    .line 69
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lrq/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-interface {p1}, Lqr/b;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lrq/a;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lio/sentry/android/replay/capture/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/cache/e;

    .line 9
    .line 10
    iget-object v1, v0, Lio/sentry/cache/e;->a:Lio/sentry/i5;

    .line 11
    .line 12
    const-string v2, ".scope-cache"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lio/sentry/cache/a;->b(Lio/sentry/i5;Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v3, "Cache dir is not set, cannot store in scope cache"

    .line 30
    .line 31
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lio/sentry/cache/tape/b;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 41
    .line 42
    const-string v4, "breadcrumbs.json"

    .line 43
    .line 44
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v1}, Lio/sentry/i5;->getMaxBreadcrumbs()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v3}, Lio/sentry/cache/tape/i;->u(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 52
    .line 53
    .line 54
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :try_start_1
    new-instance v5, Lio/sentry/cache/tape/i;

    .line 56
    .line 57
    invoke-direct {v5, v3, v4, v2}, Lio/sentry/cache/tape/i;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 63
    .line 64
    .line 65
    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    :catch_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lio/sentry/i5;->getMaxBreadcrumbs()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v3}, Lio/sentry/cache/tape/i;->u(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 74
    .line 75
    .line 76
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 77
    :try_start_4
    new-instance v5, Lio/sentry/cache/tape/i;

    .line 78
    .line 79
    invoke-direct {v5, v3, v4, v2}, Lio/sentry/cache/tape/i;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance v1, Lql/h;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lql/h;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lio/sentry/cache/tape/e;

    .line 88
    .line 89
    invoke-direct {v0, v5, v1}, Lio/sentry/cache/tape/e;-><init>(Lio/sentry/cache/tape/i;Lql/h;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 95
    .line 96
    .line 97
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 104
    .line 105
    const-string v3, "Failed to create breadcrumbs queue"

    .line 106
    .line 107
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lio/sentry/cache/tape/b;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v0

    .line 116
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lio/sentry/cache/b;

    .line 119
    .line 120
    iget-object v0, v0, Lio/sentry/cache/b;->d:Lio/sentry/i5;

    .line 121
    .line 122
    invoke-virtual {v0}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lw7/m;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lio/sentry/t0;

    .line 4
    .line 5
    new-instance v0, Lw7/m;

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lw7/m;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lio/sentry/t0;->Q(Lw7/m;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(Lio/sentry/t0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/replay/capture/s;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "it"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->j()Lio/sentry/protocol/t;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v1}, Lio/sentry/t0;->d(Lio/sentry/protocol/t;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lio/sentry/t0;->I()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x2e

    .line 29
    .line 30
    invoke-static {v1, p1, p1}, Lkotlin/text/StringsKt;->V(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object v0, v0, Lio/sentry/android/replay/capture/f;->l:Lio/sentry/android/replay/capture/e;

    .line 37
    .line 38
    sget-object v1, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v2, "property"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lio/sentry/android/replay/capture/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    new-instance v2, Lio/sentry/android/replay/capture/b;

    .line 64
    .line 65
    iget-object v3, v0, Lio/sentry/android/replay/capture/e;->d:Lio/sentry/android/replay/capture/f;

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-direct {v2, v1, p1, v3, v4}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/android/replay/capture/f;

    .line 72
    .line 73
    iget-object v0, p1, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/i5;

    .line 74
    .line 75
    invoke-virtual {v0}, Lio/sentry/i5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-static {p1}, Lio/sentry/android/replay/capture/f;->h(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Lan/i;

    .line 90
    .line 91
    const/16 v3, 0x1a

    .line 92
    .line 93
    invoke-direct {v1, v3, v2}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "CaptureStrategy.runInBackground"

    .line 97
    .line 98
    invoke-static {p1, v0, v2, v1}, Ln6/w;->K(Ljava/util/concurrent/ExecutorService;Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 112
    .line 113
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 114
    .line 115
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public i(Landroidx/core/widget/NestedScrollView;I)V
    .locals 7

    .line 1
    iget v0, p0, Lio/sentry/android/replay/capture/p;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnk/e1;

    .line 9
    .line 10
    const-string v1, "<unused var>"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.utility.AppBarParentScrollHelper"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lyj/b;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x7

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lyj/b;->c(Lyj/b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lnk/h;

    .line 40
    .line 41
    const-string v1, "<unused var>"

    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.utility.AppBarParentScrollHelper"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Lyj/b;

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0xe

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static/range {v1 .. v6}, Lyj/b;->c(Lyj/b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_1
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lmf/h;

    .line 72
    .line 73
    const-string v1, "<unused var>"

    .line 74
    .line 75
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.utility.AppBarParentScrollHelper"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, p1

    .line 86
    check-cast v1, Lyj/b;

    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x0

    .line 93
    const/16 v6, 0xb

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static/range {v1 .. v6}, Lyj/b;->c(Lyj/b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public j(Lcom/google/crypto/tink/internal/q;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lio/sentry/android/replay/capture/p;->d:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 13
    .line 14
    sget v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-class v5, Lyp/g;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/internal/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object v7, v5

    .line 27
    check-cast v7, Lyp/g;

    .line 28
    .line 29
    const-class v5, Lrr/d;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/internal/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lrr/d;

    .line 36
    .line 37
    const-class v6, Lrq/a;

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Lcom/google/crypto/tink/internal/q;->h(Ljava/lang/Class;)Loq/o;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-class v8, Lcq/b;

    .line 44
    .line 45
    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/internal/q;->h(Ljava/lang/Class;)Loq/o;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-class v9, Los/a;

    .line 50
    .line 51
    invoke-virtual {v0, v9}, Lcom/google/crypto/tink/internal/q;->h(Ljava/lang/Class;)Loq/o;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object v10, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Loq/q;

    .line 56
    .line 57
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/internal/q;->b(Loq/q;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    iget-object v11, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Loq/q;

    .line 64
    .line 65
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/internal/q;->b(Loq/q;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Loq/q;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/internal/q;->b(Loq/q;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    const-string v12, ""

    .line 81
    .line 82
    const-string v13, "FirebaseCrashlytics"

    .line 83
    .line 84
    invoke-virtual {v7}, Lyp/g;->a()V

    .line 85
    .line 86
    .line 87
    iget-object v14, v7, Lyp/g;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    move-wide/from16 v17, v3

    .line 96
    .line 97
    const-string v3, "Initializing Firebase Crashlytics 20.0.6 for "

    .line 98
    .line 99
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static {v13, v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    new-instance v4, Lvq/d;

    .line 114
    .line 115
    invoke-direct {v4, v10, v11}, Lvq/d;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 116
    .line 117
    .line 118
    move-object v10, v13

    .line 119
    new-instance v13, Lar/e;

    .line 120
    .line 121
    invoke-direct {v13, v14}, Lar/e;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    move-object v11, v10

    .line 125
    new-instance v10, La3/y;

    .line 126
    .line 127
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljava/lang/Object;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, v10, La3/y;->i:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v0, Lfn/g;

    .line 138
    .line 139
    invoke-direct {v0}, Lfn/g;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, v10, La3/y;->v:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v0, Lfn/g;

    .line 145
    .line 146
    invoke-direct {v0}, Lfn/g;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, v10, La3/y;->d:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v7}, Lyp/g;->a()V

    .line 152
    .line 153
    .line 154
    iget-object v0, v7, Lyp/g;->a:Landroid/content/Context;

    .line 155
    .line 156
    iput-object v7, v10, La3/y;->e:Ljava/lang/Object;

    .line 157
    .line 158
    const-string v3, "com.google.firebase.crashlytics"

    .line 159
    .line 160
    move-object/from16 v16, v4

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string v4, "firebase_crashlytics_collection_enabled"

    .line 168
    .line 169
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v20

    .line 173
    const/4 v1, 0x1

    .line 174
    if-eqz v20, :cond_0

    .line 175
    .line 176
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    goto :goto_0

    .line 185
    :cond_0
    const/4 v3, 0x0

    .line 186
    :goto_0
    if-nez v3, :cond_3

    .line 187
    .line 188
    const-string v3, "firebase_crashlytics_collection_enabled"

    .line 189
    .line 190
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_1

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/16 v1, 0x80

    .line 201
    .line 202
    invoke-virtual {v4, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_1

    .line 207
    .line 208
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 209
    .line 210
    if-eqz v1, :cond_1

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_1

    .line 217
    .line 218
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    goto :goto_1

    .line 229
    :catch_0
    move-exception v0

    .line 230
    const-string v1, "Could not read data collection permission from manifest"

    .line 231
    .line 232
    const-string v3, "FirebaseCrashlytics"

    .line 233
    .line 234
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 235
    .line 236
    .line 237
    :cond_1
    const/4 v0, 0x0

    .line 238
    :goto_1
    if-nez v0, :cond_2

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    goto :goto_2

    .line 242
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_2
    move-object v3, v0

    .line 253
    :cond_3
    iput-object v3, v10, La3/y;->w:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v1, v10, La3/y;->i:Ljava/lang/Object;

    .line 256
    .line 257
    monitor-enter v1

    .line 258
    :try_start_1
    invoke-virtual {v10}, La3/y;->p()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_4

    .line 263
    .line 264
    iget-object v0, v10, La3/y;->v:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lfn/g;

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-virtual {v0, v3}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    goto/16 :goto_1b

    .line 275
    .line 276
    :cond_4
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    new-instance v0, Luq/t;

    .line 278
    .line 279
    invoke-direct {v0, v14, v15, v5, v10}, Luq/t;-><init>(Landroid/content/Context;Ljava/lang/String;Lrr/d;La3/y;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Lrq/a;

    .line 283
    .line 284
    invoke-direct {v1, v6}, Lrq/a;-><init>(Loq/o;)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lm5/f;

    .line 288
    .line 289
    invoke-direct {v3, v8}, Lm5/f;-><init>(Loq/o;)V

    .line 290
    .line 291
    .line 292
    move-object v4, v14

    .line 293
    new-instance v14, Luq/h;

    .line 294
    .line 295
    invoke-direct {v14, v10, v13}, Luq/h;-><init>(La3/y;Lar/e;)V

    .line 296
    .line 297
    .line 298
    sget-object v5, Lrs/c;->a:Lrs/c;

    .line 299
    .line 300
    const-string v5, "subscriber"

    .line 301
    .line 302
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v5, Lrs/d;->d:Lrs/d;

    .line 306
    .line 307
    sget-object v6, Lrs/c;->a:Lrs/c;

    .line 308
    .line 309
    invoke-static {v5}, Lrs/c;->a(Lrs/d;)Lrs/a;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    iget-object v8, v6, Lrs/a;->b:Luq/h;

    .line 314
    .line 315
    if-eqz v8, :cond_5

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_5
    iput-object v14, v6, Lrs/a;->b:Luq/h;

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    iget-object v5, v6, Lrs/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 329
    .line 330
    .line 331
    :goto_4
    new-instance v15, Lmg/q;

    .line 332
    .line 333
    const/16 v5, 0x10

    .line 334
    .line 335
    invoke-direct {v15, v5, v9}, Lmg/q;-><init>(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v6, Luq/o;

    .line 339
    .line 340
    move-object v8, v11

    .line 341
    new-instance v11, Lqq/a;

    .line 342
    .line 343
    invoke-direct {v11, v3}, Lqq/a;-><init>(Lm5/f;)V

    .line 344
    .line 345
    .line 346
    move-object v9, v12

    .line 347
    new-instance v12, Lqq/a;

    .line 348
    .line 349
    invoke-direct {v12, v3}, Lqq/a;-><init>(Lm5/f;)V

    .line 350
    .line 351
    .line 352
    move-object v3, v9

    .line 353
    move-object v9, v1

    .line 354
    move-object v1, v3

    .line 355
    move-object v3, v8

    .line 356
    move-object v8, v0

    .line 357
    invoke-direct/range {v6 .. v16}, Luq/o;-><init>(Lyp/g;Luq/t;Lrq/a;La3/y;Lqq/a;Lqq/a;Lar/e;Luq/h;Lmg/q;Lvq/d;)V

    .line 358
    .line 359
    .line 360
    move-object v15, v6

    .line 361
    move-object v14, v10

    .line 362
    move-object v6, v13

    .line 363
    move-object/from16 v13, v16

    .line 364
    .line 365
    iget-object v0, v15, Luq/o;->o:Lvq/d;

    .line 366
    .line 367
    invoke-virtual {v7}, Lyp/g;->a()V

    .line 368
    .line 369
    .line 370
    iget-object v7, v7, Lyp/g;->c:Lyp/h;

    .line 371
    .line 372
    iget-object v7, v7, Lyp/h;->b:Ljava/lang/String;

    .line 373
    .line 374
    const-string v9, "com.google.firebase.crashlytics.mapping_file_id"

    .line 375
    .line 376
    const-string v10, "string"

    .line 377
    .line 378
    invoke-static {v4, v9, v10}, Luq/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-nez v9, :cond_6

    .line 383
    .line 384
    const-string v9, "com.crashlytics.android.build_id"

    .line 385
    .line 386
    invoke-static {v4, v9, v10}, Luq/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    :cond_6
    if-eqz v9, :cond_7

    .line 391
    .line 392
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    move-object/from16 v23, v9

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_7
    const/16 v23, 0x0

    .line 404
    .line 405
    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v10, "com.google.firebase.crashlytics.build_ids_lib"

    .line 411
    .line 412
    const-string v11, "array"

    .line 413
    .line 414
    invoke-static {v4, v10, v11}, Luq/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    const-string v12, "com.google.firebase.crashlytics.build_ids_arch"

    .line 419
    .line 420
    invoke-static {v4, v12, v11}, Luq/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    const-string v5, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 425
    .line 426
    invoke-static {v4, v5, v11}, Luq/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v10, :cond_8

    .line 431
    .line 432
    if-eqz v12, :cond_8

    .line 433
    .line 434
    if-nez v5, :cond_9

    .line 435
    .line 436
    :cond_8
    move-object/from16 v31, v0

    .line 437
    .line 438
    move-object/from16 v22, v7

    .line 439
    .line 440
    move-object/from16 v30, v8

    .line 441
    .line 442
    const/4 v7, 0x3

    .line 443
    goto/16 :goto_8

    .line 444
    .line 445
    :cond_9
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    array-length v12, v10

    .line 470
    move-object/from16 v22, v7

    .line 471
    .line 472
    array-length v7, v5

    .line 473
    if-ne v12, v7, :cond_a

    .line 474
    .line 475
    array-length v7, v11

    .line 476
    array-length v12, v5

    .line 477
    if-eq v7, v12, :cond_b

    .line 478
    .line 479
    :cond_a
    move-object/from16 v31, v0

    .line 480
    .line 481
    move-object/from16 v30, v8

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_b
    const/4 v7, 0x0

    .line 485
    :goto_6
    array-length v12, v5

    .line 486
    if-ge v7, v12, :cond_c

    .line 487
    .line 488
    new-instance v12, Luq/c;

    .line 489
    .line 490
    move/from16 v21, v7

    .line 491
    .line 492
    aget-object v7, v10, v21

    .line 493
    .line 494
    move-object/from16 v30, v8

    .line 495
    .line 496
    aget-object v8, v11, v21

    .line 497
    .line 498
    move-object/from16 v31, v0

    .line 499
    .line 500
    aget-object v0, v5, v21

    .line 501
    .line 502
    invoke-direct {v12, v7, v8, v0}, Luq/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    add-int/lit8 v7, v21, 0x1

    .line 509
    .line 510
    move-object/from16 v8, v30

    .line 511
    .line 512
    move-object/from16 v0, v31

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_c
    move-object/from16 v31, v0

    .line 516
    .line 517
    move-object/from16 v30, v8

    .line 518
    .line 519
    const/4 v7, 0x3

    .line 520
    goto :goto_9

    .line 521
    :goto_7
    const-string v0, "Lengths did not match: %d %d %d"

    .line 522
    .line 523
    array-length v7, v10

    .line 524
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    array-length v8, v11

    .line 529
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    array-length v5, v5

    .line 534
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    filled-new-array {v7, v8, v5}, [Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    const/4 v7, 0x3

    .line 546
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :goto_8
    const-string v0, "Could not find resources: %d %d %d"

    .line 551
    .line 552
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    filled-new-array {v8, v10, v5}, [Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 572
    .line 573
    .line 574
    :goto_9
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_d

    .line 586
    .line 587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Luq/c;

    .line 592
    .line 593
    iget-object v5, v5, Luq/c;->a:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_d
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 600
    .line 601
    invoke-direct {v0, v4}, Lio/sentry/internal/debugmeta/c;-><init>(Landroid/content/Context;)V

    .line 602
    .line 603
    .line 604
    :try_start_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual/range {v30 .. v30}, Luq/t;->d()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v25

    .line 612
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    const/4 v10, 0x0

    .line 617
    invoke-virtual {v8, v5, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 622
    .line 623
    const/16 v11, 0x1c

    .line 624
    .line 625
    if-lt v10, v11, :cond_e

    .line 626
    .line 627
    invoke-static {v8}, Lf6/l;->c(Landroid/content/pm/PackageInfo;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v10

    .line 631
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    :goto_b
    move-object/from16 v27, v10

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_e
    iget v10, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 639
    .line 640
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    goto :goto_b

    .line 645
    :goto_c
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 646
    .line 647
    if-nez v8, :cond_f

    .line 648
    .line 649
    const-string v8, "0.0"

    .line 650
    .line 651
    :cond_f
    move-object v10, v8

    .line 652
    new-instance v35, Ldb/c0;

    .line 653
    .line 654
    move-object/from16 v29, v0

    .line 655
    .line 656
    move-object/from16 v26, v5

    .line 657
    .line 658
    move-object/from16 v24, v9

    .line 659
    .line 660
    move-object/from16 v28, v10

    .line 661
    .line 662
    move-object/from16 v21, v35

    .line 663
    .line 664
    invoke-direct/range {v21 .. v29}, Ldb/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/internal/debugmeta/c;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 665
    .line 666
    .line 667
    move-object/from16 v35, v21

    .line 668
    .line 669
    move-object/from16 v0, v22

    .line 670
    .line 671
    move-object/from16 v11, v27

    .line 672
    .line 673
    move-object/from16 v10, v28

    .line 674
    .line 675
    const/4 v5, 0x2

    .line 676
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 677
    .line 678
    .line 679
    new-instance v8, Ln6/b0;

    .line 680
    .line 681
    const/16 v9, 0x17

    .line 682
    .line 683
    invoke-direct {v8, v9}, Ln6/b0;-><init>(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v30 .. v30}, Luq/t;->d()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v12

    .line 690
    move-object/from16 v21, v15

    .line 691
    .line 692
    new-instance v15, Ln6/g0;

    .line 693
    .line 694
    const/16 v5, 0xd

    .line 695
    .line 696
    invoke-direct {v15, v5}, Ln6/g0;-><init>(I)V

    .line 697
    .line 698
    .line 699
    new-instance v5, Lr/r;

    .line 700
    .line 701
    move-object/from16 v23, v2

    .line 702
    .line 703
    const/4 v2, 0x7

    .line 704
    invoke-direct {v5, v2, v15}, Lr/r;-><init>(ILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    new-instance v2, Lks/c;

    .line 708
    .line 709
    invoke-direct {v2, v6}, Lks/c;-><init>(Lar/e;)V

    .line 710
    .line 711
    .line 712
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 713
    .line 714
    const-string v6, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 715
    .line 716
    const-string v7, "/settings"

    .line 717
    .line 718
    invoke-static {v6, v0, v7}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    new-instance v7, Lcr/a;

    .line 723
    .line 724
    invoke-direct {v7, v6, v8}, Lcr/a;-><init>(Ljava/lang/String;Ln6/b0;)V

    .line 725
    .line 726
    .line 727
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 728
    .line 729
    sget-object v8, Luq/t;->h:Ljava/lang/String;

    .line 730
    .line 731
    const-string v9, ""

    .line 732
    .line 733
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 738
    .line 739
    move-object/from16 v26, v3

    .line 740
    .line 741
    const-string v3, ""

    .line 742
    .line 743
    invoke-virtual {v9, v8, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    const-string v9, "/"

    .line 748
    .line 749
    invoke-static {v6, v9, v3}, Lr1/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 754
    .line 755
    const-string v9, ""

    .line 756
    .line 757
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 762
    .line 763
    move-object/from16 v27, v3

    .line 764
    .line 765
    const-string v3, ""

    .line 766
    .line 767
    invoke-virtual {v9, v8, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    const-string v8, "com.google.firebase.crashlytics.mapping_file_id"

    .line 772
    .line 773
    const-string v9, "string"

    .line 774
    .line 775
    invoke-static {v4, v8, v9}, Luq/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    if-nez v8, :cond_10

    .line 780
    .line 781
    const-string v8, "com.crashlytics.android.build_id"

    .line 782
    .line 783
    invoke-static {v4, v8, v9}, Luq/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    :cond_10
    if-eqz v8, :cond_11

    .line 788
    .line 789
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    goto :goto_d

    .line 798
    :cond_11
    const/4 v8, 0x0

    .line 799
    :goto_d
    filled-new-array {v8, v0, v10, v11}, [Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    new-instance v9, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 806
    .line 807
    .line 808
    move-object/from16 v28, v0

    .line 809
    .line 810
    move-object/from16 v29, v13

    .line 811
    .line 812
    const/4 v0, 0x0

    .line 813
    :goto_e
    const/4 v13, 0x4

    .line 814
    if-ge v0, v13, :cond_13

    .line 815
    .line 816
    aget-object v13, v8, v0

    .line 817
    .line 818
    move/from16 v32, v0

    .line 819
    .line 820
    if-eqz v13, :cond_12

    .line 821
    .line 822
    const-string v0, "-"

    .line 823
    .line 824
    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 829
    .line 830
    invoke-virtual {v0, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    :cond_12
    add-int/lit8 v0, v32, 0x1

    .line 838
    .line 839
    goto :goto_e

    .line 840
    :cond_13
    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 841
    .line 842
    .line 843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v9

    .line 856
    if-eqz v9, :cond_14

    .line 857
    .line 858
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    check-cast v9, Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    goto :goto_f

    .line 868
    :cond_14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    if-lez v8, :cond_15

    .line 877
    .line 878
    invoke-static {v0}, Luq/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    move-object v9, v0

    .line 883
    goto :goto_10

    .line 884
    :cond_15
    const/4 v9, 0x0

    .line 885
    :goto_10
    if-eqz v12, :cond_16

    .line 886
    .line 887
    move v0, v13

    .line 888
    goto :goto_11

    .line 889
    :cond_16
    const/4 v0, 0x1

    .line 890
    :goto_11
    invoke-static {v0}, Lr1/n;->b(I)I

    .line 891
    .line 892
    .line 893
    move-result v12

    .line 894
    move-object v0, v7

    .line 895
    move-object v7, v3

    .line 896
    new-instance v3, Lcr/f;

    .line 897
    .line 898
    move-object/from16 v22, v1

    .line 899
    .line 900
    move-object v13, v4

    .line 901
    move-object/from16 v46, v26

    .line 902
    .line 903
    move-object/from16 v4, v28

    .line 904
    .line 905
    move-object/from16 v8, v30

    .line 906
    .line 907
    move-object v1, v0

    .line 908
    move-object v0, v5

    .line 909
    move-object/from16 v5, v27

    .line 910
    .line 911
    invoke-direct/range {v3 .. v12}, Lcr/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luq/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 912
    .line 913
    .line 914
    new-instance v4, Lcr/d;

    .line 915
    .line 916
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 917
    .line 918
    .line 919
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 920
    .line 921
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 922
    .line 923
    .line 924
    iput-object v5, v4, Lcr/d;->h:Ljava/lang/Object;

    .line 925
    .line 926
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 927
    .line 928
    new-instance v7, Lfn/g;

    .line 929
    .line 930
    invoke-direct {v7}, Lfn/g;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    iput-object v6, v4, Lcr/d;->i:Ljava/lang/Object;

    .line 937
    .line 938
    iput-object v13, v4, Lcr/d;->a:Ljava/lang/Object;

    .line 939
    .line 940
    iput-object v3, v4, Lcr/d;->b:Ljava/lang/Object;

    .line 941
    .line 942
    iput-object v15, v4, Lcr/d;->d:Ljava/lang/Object;

    .line 943
    .line 944
    iput-object v0, v4, Lcr/d;->c:Ljava/lang/Object;

    .line 945
    .line 946
    iput-object v2, v4, Lcr/d;->e:Ljava/lang/Object;

    .line 947
    .line 948
    iput-object v1, v4, Lcr/d;->f:Ljava/lang/Object;

    .line 949
    .line 950
    iput-object v14, v4, Lcr/d;->g:Ljava/lang/Object;

    .line 951
    .line 952
    invoke-static {v15}, Lan/x;->y(Ln6/g0;)Lcr/c;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    iget-object v0, v4, Lcr/d;->i:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 962
    .line 963
    iget-object v1, v4, Lcr/d;->h:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 966
    .line 967
    iget-object v2, v4, Lcr/d;->a:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, Landroid/content/Context;

    .line 970
    .line 971
    const-string v3, "com.google.firebase.crashlytics"

    .line 972
    .line 973
    const/4 v10, 0x0

    .line 974
    invoke-virtual {v2, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    const-string v3, "existing_instance_identifier"

    .line 979
    .line 980
    move-object/from16 v9, v22

    .line 981
    .line 982
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    iget-object v3, v4, Lcr/d;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v3, Lcr/f;

    .line 989
    .line 990
    iget-object v3, v3, Lcr/f;->f:Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_17

    .line 997
    .line 998
    const/4 v2, 0x1

    .line 999
    invoke-virtual {v4, v2}, Lcr/d;->f(I)Lcr/c;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    if-eqz v3, :cond_17

    .line 1004
    .line 1005
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    check-cast v0, Lfn/g;

    .line 1013
    .line 1014
    invoke-virtual {v0, v3}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v3, 0x0

    .line 1018
    invoke-static {v3}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    const/4 v7, 0x3

    .line 1023
    goto :goto_12

    .line 1024
    :cond_17
    const/4 v7, 0x3

    .line 1025
    invoke-virtual {v4, v7}, Lcr/d;->f(I)Lcr/c;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    if-eqz v2, :cond_18

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    check-cast v0, Lfn/g;

    .line 1039
    .line 1040
    invoke-virtual {v0, v2}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_18
    iget-object v0, v4, Lcr/d;->g:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, La3/y;

    .line 1046
    .line 1047
    iget-object v1, v0, La3/y;->d:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Lfn/g;

    .line 1050
    .line 1051
    iget-object v1, v1, Lfn/g;->a:Lfn/n;

    .line 1052
    .line 1053
    iget-object v2, v0, La3/y;->i:Ljava/lang/Object;

    .line 1054
    .line 1055
    monitor-enter v2

    .line 1056
    :try_start_3
    iget-object v0, v0, La3/y;->v:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Lfn/g;

    .line 1059
    .line 1060
    iget-object v0, v0, Lfn/g;->a:Lfn/n;

    .line 1061
    .line 1062
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1063
    invoke-static {v1, v0}, Lvq/a;->a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lfn/n;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    move-object/from16 v13, v29

    .line 1068
    .line 1069
    iget-object v1, v13, Lvq/d;->a:Lvq/b;

    .line 1070
    .line 1071
    new-instance v2, Lnc/c;

    .line 1072
    .line 1073
    const/4 v3, 0x4

    .line 1074
    invoke-direct {v2, v3, v4, v13}, Lnc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v1, v2}, Lfn/n;->k(Ljava/util/concurrent/Executor;Lfn/f;)Lcom/google/android/gms/tasks/Task;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    :goto_12
    new-instance v1, Loq/n;

    .line 1082
    .line 1083
    const/4 v2, 0x7

    .line 1084
    invoke-direct {v1, v2}, Loq/n;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v2, v23

    .line 1088
    .line 1089
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lfn/c;)Lfn/n;

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v15, v21

    .line 1093
    .line 1094
    iget-object v0, v15, Luq/o;->i:Lar/e;

    .line 1095
    .line 1096
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1097
    .line 1098
    iget-object v2, v15, Luq/o;->a:Landroid/content/Context;

    .line 1099
    .line 1100
    const-string v3, "com.crashlytics.RequireBuildId"

    .line 1101
    .line 1102
    if-eqz v2, :cond_1a

    .line 1103
    .line 1104
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    if-eqz v5, :cond_1a

    .line 1109
    .line 1110
    const-string v6, "bool"

    .line 1111
    .line 1112
    invoke-static {v2, v3, v6}, Luq/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1113
    .line 1114
    .line 1115
    move-result v6

    .line 1116
    if-lez v6, :cond_19

    .line 1117
    .line 1118
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    :goto_13
    move-object/from16 v5, v35

    .line 1123
    .line 1124
    goto :goto_14

    .line 1125
    :cond_19
    const-string v5, "string"

    .line 1126
    .line 1127
    invoke-static {v2, v3, v5}, Luq/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    if-lez v3, :cond_1a

    .line 1132
    .line 1133
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    goto :goto_13

    .line 1142
    :cond_1a
    move-object/from16 v5, v35

    .line 1143
    .line 1144
    const/4 v3, 0x1

    .line 1145
    :goto_14
    iget-object v6, v5, Ldb/c0;->a:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v6, Ljava/lang/String;

    .line 1148
    .line 1149
    const-string v8, "."

    .line 1150
    .line 1151
    const-string v9, ".     |  |"

    .line 1152
    .line 1153
    if-nez v3, :cond_1b

    .line 1154
    .line 1155
    move-object/from16 v3, v46

    .line 1156
    .line 1157
    const/4 v10, 0x2

    .line 1158
    invoke-static {v3, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1159
    .line 1160
    .line 1161
    goto :goto_15

    .line 1162
    :cond_1b
    move-object/from16 v3, v46

    .line 1163
    .line 1164
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    if-nez v6, :cond_1e

    .line 1169
    .line 1170
    :goto_15
    new-instance v1, Luq/d;

    .line 1171
    .line 1172
    invoke-direct {v1}, Luq/d;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    iget-object v1, v1, Luq/d;->a:Ljava/lang/String;

    .line 1176
    .line 1177
    :try_start_4
    new-instance v6, Ly0/i;

    .line 1178
    .line 1179
    const-string v8, "crash_marker"

    .line 1180
    .line 1181
    const/16 v9, 0x17

    .line 1182
    .line 1183
    const/4 v10, 0x0

    .line 1184
    invoke-direct {v6, v9, v8, v0, v10}, Ly0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1185
    .line 1186
    .line 1187
    iput-object v6, v15, Luq/o;->f:Ly0/i;

    .line 1188
    .line 1189
    new-instance v6, Ly0/i;

    .line 1190
    .line 1191
    const-string v8, "initialization_marker"

    .line 1192
    .line 1193
    invoke-direct {v6, v9, v8, v0, v10}, Ly0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1194
    .line 1195
    .line 1196
    iput-object v6, v15, Luq/o;->e:Ly0/i;

    .line 1197
    .line 1198
    new-instance v6, Lo/w2;

    .line 1199
    .line 1200
    move-object/from16 v8, v31

    .line 1201
    .line 1202
    invoke-direct {v6, v1, v0, v8}, Lo/w2;-><init>(Ljava/lang/String;Lar/e;Lvq/d;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v9, Lwq/f;

    .line 1206
    .line 1207
    invoke-direct {v9, v0}, Lwq/f;-><init>(Lar/e;)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v0, Lhq/a;

    .line 1211
    .line 1212
    new-instance v10, Lan/y;

    .line 1213
    .line 1214
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    const/4 v11, 0x1

    .line 1218
    new-array v11, v11, [Ldr/a;

    .line 1219
    .line 1220
    const/16 v19, 0x0

    .line 1221
    .line 1222
    aput-object v10, v11, v19

    .line 1223
    .line 1224
    invoke-direct {v0, v11}, Lhq/a;-><init>([Ldr/a;)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v10, v15, Luq/o;->n:Lmg/q;

    .line 1228
    .line 1229
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    new-instance v11, Lrq/b;

    .line 1233
    .line 1234
    invoke-direct {v11, v6}, Lrq/b;-><init>(Lo/w2;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v10, v10, Lmg/q;->e:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v10, Loq/o;

    .line 1240
    .line 1241
    new-instance v12, Lio/sentry/android/replay/capture/p;

    .line 1242
    .line 1243
    const/16 v13, 0x1b

    .line 1244
    .line 1245
    invoke-direct {v12, v13, v11}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v10, v12}, Loq/o;->a(Lqr/a;)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v10, v15, Luq/o;->a:Landroid/content/Context;

    .line 1252
    .line 1253
    iget-object v11, v15, Luq/o;->h:Luq/t;

    .line 1254
    .line 1255
    iget-object v12, v15, Luq/o;->i:Lar/e;

    .line 1256
    .line 1257
    iget-object v13, v15, Luq/o;->c:Lhq/a;

    .line 1258
    .line 1259
    iget-object v14, v15, Luq/o;->l:Luq/h;

    .line 1260
    .line 1261
    iget-object v7, v15, Luq/o;->o:Lvq/d;

    .line 1262
    .line 1263
    move-object/from16 v38, v0

    .line 1264
    .line 1265
    move-object/from16 v39, v4

    .line 1266
    .line 1267
    move-object/from16 v35, v5

    .line 1268
    .line 1269
    move-object/from16 v37, v6

    .line 1270
    .line 1271
    move-object/from16 v42, v7

    .line 1272
    .line 1273
    move-object/from16 v36, v9

    .line 1274
    .line 1275
    move-object/from16 v32, v10

    .line 1276
    .line 1277
    move-object/from16 v33, v11

    .line 1278
    .line 1279
    move-object/from16 v34, v12

    .line 1280
    .line 1281
    move-object/from16 v40, v13

    .line 1282
    .line 1283
    move-object/from16 v41, v14

    .line 1284
    .line 1285
    invoke-static/range {v32 .. v42}, Lar/e;->h(Landroid/content/Context;Luq/t;Lar/e;Ldb/c0;Lwq/f;Lo/w2;Lhq/a;Lcr/d;Lhq/a;Luq/h;Lvq/d;)Lar/e;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v41

    .line 1289
    move-object/from16 v0, v39

    .line 1290
    .line 1291
    new-instance v32, Luq/k;

    .line 1292
    .line 1293
    iget-object v4, v15, Luq/o;->a:Landroid/content/Context;

    .line 1294
    .line 1295
    iget-object v5, v15, Luq/o;->h:Luq/t;

    .line 1296
    .line 1297
    iget-object v6, v15, Luq/o;->b:La3/y;

    .line 1298
    .line 1299
    iget-object v7, v15, Luq/o;->i:Lar/e;

    .line 1300
    .line 1301
    iget-object v9, v15, Luq/o;->f:Ly0/i;

    .line 1302
    .line 1303
    iget-object v10, v15, Luq/o;->m:Lrq/a;

    .line 1304
    .line 1305
    iget-object v11, v15, Luq/o;->k:Lqq/a;

    .line 1306
    .line 1307
    iget-object v12, v15, Luq/o;->l:Luq/h;

    .line 1308
    .line 1309
    iget-object v13, v15, Luq/o;->o:Lvq/d;

    .line 1310
    .line 1311
    move-object/from16 v33, v4

    .line 1312
    .line 1313
    move-object/from16 v34, v5

    .line 1314
    .line 1315
    move-object/from16 v42, v10

    .line 1316
    .line 1317
    move-object/from16 v43, v11

    .line 1318
    .line 1319
    move-object/from16 v44, v12

    .line 1320
    .line 1321
    move-object/from16 v45, v13

    .line 1322
    .line 1323
    move-object/from16 v38, v35

    .line 1324
    .line 1325
    move-object/from16 v40, v36

    .line 1326
    .line 1327
    move-object/from16 v39, v37

    .line 1328
    .line 1329
    move-object/from16 v35, v6

    .line 1330
    .line 1331
    move-object/from16 v36, v7

    .line 1332
    .line 1333
    move-object/from16 v37, v9

    .line 1334
    .line 1335
    invoke-direct/range {v32 .. v45}, Luq/k;-><init>(Landroid/content/Context;Luq/t;La3/y;Lar/e;Ly0/i;Ldb/c0;Lo/w2;Lwq/f;Lar/e;Lrq/a;Lsq/a;Luq/h;Lvq/d;)V

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 v4, v32

    .line 1339
    .line 1340
    iput-object v4, v15, Luq/o;->g:Luq/k;

    .line 1341
    .line 1342
    iget-object v4, v15, Luq/o;->e:Ly0/i;

    .line 1343
    .line 1344
    iget-object v5, v4, Ly0/i;->i:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v5, Lar/e;

    .line 1347
    .line 1348
    iget-object v4, v4, Ly0/i;->e:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v4, Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    new-instance v6, Ljava/io/File;

    .line 1356
    .line 1357
    iget-object v5, v5, Lar/e;->c:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v5, Ljava/io/File;

    .line 1360
    .line 1361
    invoke-direct {v6, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    iget-object v5, v8, Lvq/d;->a:Lvq/b;

    .line 1369
    .line 1370
    iget-object v5, v5, Lvq/b;->d:Ljava/util/concurrent/ExecutorService;

    .line 1371
    .line 1372
    new-instance v6, Lcc/h;

    .line 1373
    .line 1374
    const/16 v7, 0xe

    .line 1375
    .line 1376
    invoke-direct {v6, v7, v15}, Lcc/h;-><init>(ILjava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1383
    :try_start_5
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1384
    .line 1385
    const-wide/16 v9, 0x3

    .line 1386
    .line 1387
    invoke-interface {v5, v9, v10, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    check-cast v5, Ljava/lang/Boolean;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1392
    .line 1393
    :try_start_6
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1394
    .line 1395
    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    :catch_1
    iget-object v5, v15, Luq/o;->g:Luq/k;

    .line 1399
    .line 1400
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    iget-object v7, v5, Luq/k;->e:Lvq/d;

    .line 1405
    .line 1406
    iget-object v7, v7, Lvq/d;->a:Lvq/b;

    .line 1407
    .line 1408
    new-instance v9, Lip/w;

    .line 1409
    .line 1410
    const/16 v10, 0x10

    .line 1411
    .line 1412
    invoke-direct {v9, v10, v5, v1}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v7, v9}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1416
    .line 1417
    .line 1418
    new-instance v1, Lnc/d;

    .line 1419
    .line 1420
    const/16 v7, 0xc

    .line 1421
    .line 1422
    invoke-direct {v1, v7, v5}, Lnc/d;-><init>(ILjava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v7, Luq/q;

    .line 1426
    .line 1427
    iget-object v9, v5, Luq/k;->j:Lrq/a;

    .line 1428
    .line 1429
    invoke-direct {v7, v1, v0, v6, v9}, Luq/q;-><init>(Lnc/d;Lcr/d;Ljava/lang/Thread$UncaughtExceptionHandler;Lrq/a;)V

    .line 1430
    .line 1431
    .line 1432
    iput-object v7, v5, Luq/k;->n:Luq/q;

    .line 1433
    .line 1434
    invoke-static {v7}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1435
    .line 1436
    .line 1437
    if-eqz v4, :cond_1d

    .line 1438
    .line 1439
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 1440
    .line 1441
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    if-nez v1, :cond_1c

    .line 1446
    .line 1447
    const-string v1, "connectivity"

    .line 1448
    .line 1449
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    if-eqz v1, :cond_1d

    .line 1460
    .line 1461
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    if-eqz v1, :cond_1d

    .line 1466
    .line 1467
    :cond_1c
    const/4 v7, 0x3

    .line 1468
    goto :goto_16

    .line 1469
    :cond_1d
    const/4 v7, 0x3

    .line 1470
    goto :goto_17

    .line 1471
    :goto_16
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v15, v0}, Luq/o;->b(Lcr/d;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1475
    .line 1476
    .line 1477
    goto :goto_19

    .line 1478
    :catch_2
    move-exception v0

    .line 1479
    goto :goto_18

    .line 1480
    :goto_17
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1481
    .line 1482
    .line 1483
    iget-object v1, v8, Lvq/d;->a:Lvq/b;

    .line 1484
    .line 1485
    new-instance v2, Luq/l;

    .line 1486
    .line 1487
    const/4 v10, 0x0

    .line 1488
    invoke-direct {v2, v15, v0, v10}, Luq/l;-><init>(Luq/o;Lcr/d;I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1, v2}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1492
    .line 1493
    .line 1494
    goto :goto_19

    .line 1495
    :goto_18
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1496
    .line 1497
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1498
    .line 1499
    .line 1500
    const/4 v1, 0x0

    .line 1501
    iput-object v1, v15, Luq/o;->g:Luq/k;

    .line 1502
    .line 1503
    :goto_19
    new-instance v0, Lqq/b;

    .line 1504
    .line 1505
    invoke-direct {v0, v15}, Lqq/b;-><init>(Luq/o;)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_1a

    .line 1509
    :cond_1e
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1510
    .line 1511
    .line 1512
    const-string v0, ".     |  | "

    .line 1513
    .line 1514
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1521
    .line 1522
    .line 1523
    const-string v0, ".   \\ |  | /"

    .line 1524
    .line 1525
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1526
    .line 1527
    .line 1528
    const-string v0, ".    \\    /"

    .line 1529
    .line 1530
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1531
    .line 1532
    .line 1533
    const-string v0, ".     \\  /"

    .line 1534
    .line 1535
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1536
    .line 1537
    .line 1538
    const-string v0, ".      \\/"

    .line 1539
    .line 1540
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1550
    .line 1551
    .line 1552
    const-string v0, ".      /\\"

    .line 1553
    .line 1554
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1555
    .line 1556
    .line 1557
    const-string v0, ".     /  \\"

    .line 1558
    .line 1559
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1560
    .line 1561
    .line 1562
    const-string v0, ".    /    \\"

    .line 1563
    .line 1564
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1565
    .line 1566
    .line 1567
    const-string v0, ".   / |  | \\"

    .line 1568
    .line 1569
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1582
    .line 1583
    .line 1584
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1585
    .line 1586
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    throw v0

    .line 1590
    :catchall_1
    move-exception v0

    .line 1591
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1592
    throw v0

    .line 1593
    :catch_3
    move-exception v0

    .line 1594
    const/4 v1, 0x0

    .line 1595
    const-string v2, "Error retrieving app package info."

    .line 1596
    .line 1597
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1598
    .line 1599
    .line 1600
    move-object v0, v1

    .line 1601
    :goto_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v1

    .line 1605
    sub-long v1, v1, v17

    .line 1606
    .line 1607
    const-wide/16 v4, 0x10

    .line 1608
    .line 1609
    cmp-long v1, v1, v4

    .line 1610
    .line 1611
    if-lez v1, :cond_1f

    .line 1612
    .line 1613
    const/4 v7, 0x3

    .line 1614
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1615
    .line 1616
    .line 1617
    :cond_1f
    return-object v0

    .line 1618
    :goto_1b
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1619
    throw v0

    .line 1620
    :pswitch_0
    move-object v2, v1

    .line 1621
    iget-object v0, v2, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 1622
    .line 1623
    return-object v0

    .line 1624
    nop

    .line 1625
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lms/g;

    .line 4
    .line 5
    check-cast p1, Lms/e;

    .line 6
    .line 7
    invoke-static {v0}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public o(Landroidx/preference/Preference;)Z
    .locals 7

    .line 1
    iget p1, p0, Lio/sentry/android/replay/capture/p;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lmh/m;

    .line 9
    .line 10
    sget-object v0, Loj/b;->f:Loj/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lmh/m;->t()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Loj/b;->i(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const v0, 0x7f1302f8

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v3, 0x7f130263

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move v4, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v0, 0x7f1302f7

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v3, 0x7f13021a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move v4, v1

    .line 58
    :goto_0
    const v5, 0x7f1302f9

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v5}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "title"

    .line 66
    .line 67
    invoke-static {v5, v6, v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, "sub_title"

    .line 72
    .line 73
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "for_delete"

    .line 77
    .line 78
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Led/h;

    .line 82
    .line 83
    invoke-direct {v0}, Led/h;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lr5/o;->o0(Z)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lbi/s0;

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    invoke-direct {v1, v5, p1, v4}, Lbi/s0;-><init>(ILjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, v1}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v1, "ConfirmationBSD"

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v2

    .line 111
    :pswitch_0
    iget-object p1, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lmh/i;

    .line 114
    .line 115
    iget-object v0, p1, Lmh/i;->Q0:Lxe/d;

    .line 116
    .line 117
    invoke-virtual {v0}, Lxe/d;->F()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->k0(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    const/4 p1, 0x0

    .line 127
    return p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp0/t;

    .line 4
    .line 5
    const-string v1, "$onCompleted"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "task"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lp0/t;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public p(Landroid/view/View;Ly4/u1;)Ly4/u1;
    .locals 3

    .line 1
    iget-object p1, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/16 v0, 0x28f

    .line 6
    .line 7
    iget-object p2, p2, Ly4/u1;->a:Ly4/r1;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ly4/r1;->g(I)Ln4/e;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget v0, p2, Ln4/e;->a:I

    .line 14
    .line 15
    iget v1, p2, Ln4/e;->b:I

    .line 16
    .line 17
    iget v2, p2, Ln4/e;->c:I

    .line 18
    .line 19
    iget p2, p2, Ln4/e;->d:I

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ly4/u1;->b:Ly4/u1;

    .line 25
    .line 26
    return-object p1
.end method

.method public w(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw7/v;

    .line 4
    .line 5
    new-instance v1, Lkw/f0;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "Unable to retrieve phone number hint"

    .line 14
    .line 15
    :cond_0
    invoke-direct {v1, p1}, Lkw/f0;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lw7/v;->V(Lone/upswing/sdk/auth/phonenumberhint/PhoneNumberHintResult;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
