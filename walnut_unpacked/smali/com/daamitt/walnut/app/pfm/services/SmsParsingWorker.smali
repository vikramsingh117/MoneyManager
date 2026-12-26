.class public final Lcom/daamitt/walnut/app/pfm/services/SmsParsingWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Ltf/r1;

.field public final i:Lcom/google/gson/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ltf/r1;Lcom/google/gson/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltf/r1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "smsParsingRepo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gson"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/SmsParsingWorker;->g:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/services/SmsParsingWorker;->h:Ltf/r1;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/services/SmsParsingWorker;->i:Lcom/google/gson/j;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "Successfully processed SMS of: "

    .line 2
    .line 3
    const-string v1, "Starting SMS processing for: "

    .line 4
    .line 5
    instance-of v2, p1, Lvf/g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lvf/g;

    .line 11
    .line 12
    iget v3, v2, Lvf/g;->v:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvf/g;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvf/g;

    .line 25
    .line 26
    check-cast p1, Lfu/c;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Lvf/g;-><init>(Lcom/daamitt/walnut/app/pfm/services/SmsParsingWorker;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, v2, Lvf/g;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v4, v2, Lvf/g;->v:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const-string v6, "SmsParsingWorker"

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v1, v2, Lvf/g;->d:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "doWork() called"

    .line 65
    .line 66
    invoke-static {v6, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ln7/v;->b:Landroidx/work/WorkerParameters;

    .line 70
    .line 71
    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Ln7/j;

    .line 72
    .line 73
    const-string v4, "ShortSmsJsonData"

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Ln7/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v4, "failure(...)"

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    const-string p1, "SMS data JSON is null. Cannot proceed."

    .line 84
    .line 85
    invoke-static {v6, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ln7/r;

    .line 89
    .line 90
    invoke-direct {p1}, Ln7/r;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_3
    :try_start_1
    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/services/SmsParsingWorker;->i:Lcom/google/gson/j;

    .line 98
    .line 99
    const-class v8, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 100
    .line 101
    invoke-virtual {v7, v8, p1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    new-instance p1, Ln7/r;

    .line 110
    .line 111
    invoke-direct {p1}, Ln7/r;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v6, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/SmsParsingWorker;->h:Ltf/r1;

    .line 138
    .line 139
    iput-object p1, v2, Lvf/g;->d:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 140
    .line 141
    iput v5, v2, Lvf/g;->v:I

    .line 142
    .line 143
    check-cast v1, Ltf/q1;

    .line 144
    .line 145
    invoke-virtual {v1, p1, v2}, Ltf/q1;->t(Lcom/daamitt/walnut/app/components/ShortSms;Lfu/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v3, :cond_5

    .line 150
    .line 151
    return-object v3

    .line 152
    :cond_5
    move-object v9, v1

    .line 153
    move-object v1, p1

    .line 154
    move-object p1, v9

    .line 155
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v6, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Ln7/t;

    .line 183
    .line 184
    invoke-direct {p1}, Ln7/t;-><init>()V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_6
    const-string p1, "Error processing SMS"

    .line 189
    .line 190
    invoke-static {v6, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Ln7/r;

    .line 194
    .line 195
    invoke-direct {p1}, Ln7/r;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :goto_2
    const-string v0, "Error processing SMS in worker"

    .line 200
    .line 201
    invoke-static {v6, v0, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Ln7/r;

    .line 205
    .line 206
    invoke-direct {p1}, Ln7/r;-><init>()V

    .line 207
    .line 208
    .line 209
    return-object p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/SmsParsingWorker;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lzs/h1;->w(Landroid/content/Context;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lzs/h1;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/high16 v2, 0xc000000

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v2, 0x4000000

    .line 17
    .line 18
    :goto_0
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lj4/q;

    .line 24
    .line 25
    const-string v4, "1023"

    .line 26
    .line 27
    invoke-direct {v2, v0, v4}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v4, 0x7f130092

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v2, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const v0, 0x7f080214

    .line 44
    .line 45
    .line 46
    iget-object v4, v2, Lj4/q;->z:Landroid/app/Notification;

    .line 47
    .line 48
    iput v0, v4, Landroid/app/Notification;->icon:I

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, v2, Lj4/q;->k:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, v2, Lj4/q;->A:Z

    .line 55
    .line 56
    iput-object v1, v2, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 57
    .line 58
    invoke-virtual {v2}, Lj4/q;->b()Landroid/app/Notification;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "build(...)"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v4, 0x22

    .line 70
    .line 71
    const v5, 0xd431

    .line 72
    .line 73
    .line 74
    if-lt v2, v4, :cond_1

    .line 75
    .line 76
    new-instance v0, Ln7/o;

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    invoke-direct {v0, v5, v1, v2}, Ln7/o;-><init>(ILandroid/app/Notification;I)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_1
    const/16 v4, 0x21

    .line 85
    .line 86
    if-lt v2, v4, :cond_2

    .line 87
    .line 88
    new-instance v2, Ln7/o;

    .line 89
    .line 90
    invoke-direct {v2, v5, v1, v0}, Ln7/o;-><init>(ILandroid/app/Notification;I)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_2
    new-instance v0, Ln7/o;

    .line 95
    .line 96
    invoke-direct {v0, v5, v1, v3}, Ln7/o;-><init>(ILandroid/app/Notification;I)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method
