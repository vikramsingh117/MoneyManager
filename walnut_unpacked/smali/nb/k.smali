.class public final Lnb/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnb/l;


# static fields
.field public static final I:Ljava/util/List;

.field public static volatile J:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;


# instance fields
.field public final A:Lob/l;

.field public final B:La3/y;

.field public final C:La2/a;

.field public final D:Lhw/c;

.field public final E:Lb9/l;

.field public final F:Ljava/lang/String;

.field public final G:Lnb/h;

.field public final H:Ljava/util/LinkedHashSet;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final i:Llc/c;

.field public final v:Ldb/t;

.field public final w:Lbc/e;

.field public final x:Ldb/z;

.field public final y:Lm6/p0;

.field public final z:Lrb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lnb/k;->I:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Llc/c;Ldb/t;Lo/w2;Lbc/e;Ldb/u;Ldb/e0;Ldb/z;Lm6/p0;Lrb/b;Lob/l;La3/y;La2/a;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "executors"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "controllerManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "callbackManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p5, "analyticsManager"

    .line 27
    .line 28
    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p5, "coreMetaData"

    .line 32
    .line 33
    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p5, "manifestInfo"

    .line 37
    .line 38
    invoke-static {p8, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p5, "deviceInfo"

    .line 42
    .line 43
    invoke-static {p9, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p5, "inAppQueue"

    .line 47
    .line 48
    invoke-static {p10, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p5, "evaluationManager"

    .line 52
    .line 53
    invoke-static {p11, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p5, "templatesManager"

    .line 57
    .line 58
    invoke-static {p12, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p5, "inAppActionHandler"

    .line 62
    .line 63
    invoke-static {p13, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p5, "inAppNotificationInflater"

    .line 67
    .line 68
    invoke-static {p14, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p5, "clock"

    .line 72
    .line 73
    sget-object p7, Lnc/b;->a:Lnc/b;

    .line 74
    .line 75
    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lnb/k;->d:Landroid/content/Context;

    .line 82
    .line 83
    iput-object p2, p0, Lnb/k;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 84
    .line 85
    iput-object p3, p0, Lnb/k;->i:Llc/c;

    .line 86
    .line 87
    iput-object p4, p0, Lnb/k;->v:Ldb/t;

    .line 88
    .line 89
    iput-object p6, p0, Lnb/k;->w:Lbc/e;

    .line 90
    .line 91
    iput-object p9, p0, Lnb/k;->x:Ldb/z;

    .line 92
    .line 93
    iput-object p10, p0, Lnb/k;->y:Lm6/p0;

    .line 94
    .line 95
    iput-object p11, p0, Lnb/k;->z:Lrb/b;

    .line 96
    .line 97
    iput-object p12, p0, Lnb/k;->A:Lob/l;

    .line 98
    .line 99
    iput-object p13, p0, Lnb/k;->B:La3/y;

    .line 100
    .line 101
    iput-object p14, p0, Lnb/k;->C:La2/a;

    .line 102
    .line 103
    new-instance p1, Lhw/c;

    .line 104
    .line 105
    const/16 p3, 0x17

    .line 106
    .line 107
    invoke-direct {p1, p3, p0}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lnb/k;->D:Lhw/c;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lnb/k;->E:Lb9/l;

    .line 117
    .line 118
    iget-object p1, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, p0, Lnb/k;->F:Ljava/lang/String;

    .line 121
    .line 122
    sget-object p1, Lnb/h;->i:Lnb/h;

    .line 123
    .line 124
    iput-object p1, p0, Lnb/k;->G:Lnb/h;

    .line 125
    .line 126
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p8, Ldb/e0;->d:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    const-string p3, ","

    .line 136
    .line 137
    filled-new-array {p3}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    const/4 p4, 0x0

    .line 142
    const/4 p5, 0x6

    .line 143
    invoke-static {p1, p3, p4, p5}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-eqz p3, :cond_1

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    check-cast p3, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-static {p3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    if-nez p4, :cond_0

    .line 176
    .line 177
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    iget-object p1, p0, Lnb/k;->E:Lb9/l;

    .line 182
    .line 183
    new-instance p8, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string p3, "In-app notifications will not be shown on "

    .line 186
    .line 187
    invoke-direct {p8, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 p6, 0x0

    .line 191
    const/16 p7, 0x3f

    .line 192
    .line 193
    const/4 p3, 0x0

    .line 194
    const/4 p4, 0x0

    .line 195
    const/4 p5, 0x0

    .line 196
    invoke-static/range {p2 .. p7}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {p3}, Lb9/l;->b(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object p2, p0, Lnb/k;->H:Ljava/util/LinkedHashSet;

    .line 214
    .line 215
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Ldb/u;->a()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lnb/k;->d(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lnb/k;->G:Lnb/h;

    .line 15
    .line 16
    sget-object v1, Lnb/h;->e:Lnb/h;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lnb/k;->E:Lb9/l;

    .line 21
    .line 22
    const-string v1, "InApp Notifications are set to be suspended, not showing the InApp Notification"

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lnb/k;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object v0, p0, Lnb/k;->y:Lm6/p0;

    .line 39
    .line 40
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :try_start_1
    invoke-virtual {v0}, Lm6/p0;->C()Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :try_start_3
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v4, v0, Lm6/p0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lyb/e;

    .line 62
    .line 63
    iget-object v4, v4, Lyb/e;->a:Lyb/d;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Lyb/d;->b(Lorg/json/JSONArray;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :cond_4
    instance-of v1, v2, Lorg/json/JSONObject;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_0
    :try_start_4
    monitor-exit v0

    .line 83
    :goto_1
    if-nez v3, :cond_6

    .line 84
    .line 85
    :goto_2
    return-void

    .line 86
    :cond_6
    iget-object v0, p0, Lnb/k;->G:Lnb/h;

    .line 87
    .line 88
    sget-object v1, Lnb/h;->d:Lnb/h;

    .line 89
    .line 90
    if-eq v0, v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lnb/k;->j(Lorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    iget-object v0, p0, Lnb/k;->E:Lb9/l;

    .line 97
    .line 98
    const-string v1, "InApp Notifications are set to be discarded, dropping the InApp Notification"

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 108
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 109
    :catchall_1
    iget-object v0, p0, Lnb/k;->E:Lb9/l;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget v0, Ldb/p;->c:I

    .line 115
    .line 116
    return-void
.end method

.method public final b(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Lcom/clevertap/android/sdk/InAppNotificationActivity;)Landroid/os/Bundle;
    .locals 7

    .line 1
    const-string v0, "inAppNotification"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "button"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->x:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v4, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v6, p3

    .line 23
    invoke-virtual/range {v1 .. v6}, Lnb/k;->p(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Lr5/x;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final c(Lorg/json/JSONArray;)V
    .locals 7

    .line 1
    const-string v0, "inappNotifs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Li0/u;

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "<this>"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "predicate"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Li0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lnb/k;->y:Lm6/p0;

    .line 61
    .line 62
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 63
    :try_start_1
    const-string v0, "jsonArray"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lm6/p0;->C()Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :goto_1
    if-ge v3, v2, :cond_2

    .line 77
    .line 78
    :try_start_2
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_3

    .line 88
    :catch_0
    move-exception v4

    .line 89
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    sget v4, Ldb/p;->c:I

    .line 93
    .line 94
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object v1, p1, Lm6/p0;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lyb/e;

    .line 100
    .line 101
    iget-object v1, v1, Lyb/e;->a:Lyb/d;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lyb/d;->b(Lorg/json/JSONArray;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    :cond_3
    :try_start_4
    monitor-exit p1

    .line 111
    invoke-virtual {p0}, Lnb/k;->l()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :goto_3
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 116
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 117
    :catch_1
    iget-object p1, p0, Lnb/k;->E:Lb9/l;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget p1, Ldb/p;->c:I

    .line 123
    .line 124
    :goto_4
    return-void
.end method

.method public final d(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "getLocalClassName(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnb/k;->H:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public final e()Z
    .locals 6

    .line 1
    sget v0, Ldb/p;->c:I

    .line 2
    .line 3
    sget-object v0, Lnb/k;->I:Ljava/util/List;

    .line 4
    .line 5
    const-string v1, "pendingNotifications"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return v2

    .line 20
    :cond_0
    :try_start_1
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lnb/k;->i:Llc/c;

    .line 30
    .line 31
    invoke-virtual {v2}, Llc/c;->a()Lcom/google/crypto/tink/internal/q;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ln7/n0;

    .line 36
    .line 37
    invoke-direct {v3, p0, v1}, Ln7/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/google/crypto/tink/internal/q;->m(Llc/g;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "checkLimitsBeforeShowing"

    .line 44
    .line 45
    new-instance v4, Lnb/g;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v4, p0, v1, v5}, Lnb/g;-><init>(Lnb/k;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return v5

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0

    .line 58
    throw v1
.end method

.method public final f(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnb/k;->B:La3/y;

    .line 2
    .line 3
    iget-object v1, v0, La3/y;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, v0, La3/y;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldb/k0;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lnb/k;->i:Llc/c;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v0, v3, Llc/c;->b:Llc/f;

    .line 28
    .line 29
    iget-object v1, v3, Llc/c;->c:Llc/f;

    .line 30
    .line 31
    const-string v2, "Main"

    .line 32
    .line 33
    invoke-virtual {v3, v0, v1, v2}, Llc/c;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/crypto/tink/internal/q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lnb/g;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lnb/g;-><init>(Lnb/k;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;I)V

    .line 41
    .line 42
    .line 43
    const-string p1, "InAppController:displayNotification"

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-boolean v2, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->K:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ldb/k0;->g(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lnb/k;->E:Lb9/l;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string p1, "Not showing push permission request, permission is already granted"

    .line 65
    .line 66
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string p1, "context"

    .line 73
    .line 74
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ldb/k0;->g(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ldb/k0;->h()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lnb/k;->l()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-virtual {v3}, Llc/c;->a()Lcom/google/crypto/tink/internal/q;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ln7/n0;

    .line 92
    .line 93
    invoke-direct {v1, p0, p1}, Ln7/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/q;->m(Llc/g;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lnb/g;

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-direct {v1, p0, p1, v2}, Lnb/g;-><init>(Lnb/k;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;I)V

    .line 103
    .line 104
    .line 105
    const-string v2, "checkLimitsBeforeShowing"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Z

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lnb/k;->x:Ldb/z;

    .line 115
    .line 116
    invoke-virtual {p1}, Ldb/z;->e()Ldb/x;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget v0, p1, Ldb/x;->p:I

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    iput v0, p1, Ldb/x;->p:I

    .line 125
    .line 126
    invoke-virtual {v3}, Llc/c;->a()Lcom/google/crypto/tink/internal/q;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lcom/google/firebase/messaging/i;

    .line 131
    .line 132
    const/16 v1, 0x10

    .line 133
    .line 134
    iget-object v2, p0, Lnb/k;->d:Landroid/content/Context;

    .line 135
    .line 136
    invoke-direct {v0, v1, v2, p0}, Lcom/google/firebase/messaging/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "InAppController#incrementLocalInAppCountInPersistentStore"

    .line 140
    .line 141
    invoke-virtual {p1, v1, v0}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method public final g(Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->CREATOR:Lob/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lob/h;->a(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string v0, "templateName"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lnb/k;->A:Lob/l;

    .line 24
    .line 25
    iget-object v0, v0, Lob/l;->b:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Template with name \""

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "\" is not registered and cannot be presented"

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v1, p0, Lnb/k;->E:Lb9/l;

    .line 58
    .line 59
    const-string v2, "CustomTemplates"

    .line 60
    .line 61
    invoke-virtual {v1, v2, p1}, Lb9/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return v0
.end method

.method public final h(Lorg/json/JSONArray;)V
    .locals 8

    .line 1
    const-string v0, "appLaunchServerSideInApps"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnb/k;->x:Ldb/z;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldb/z;->d()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lol/a;->B(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v0, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move v1, v7

    .line 25
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "appLaunchedNotifs"

    .line 45
    .line 46
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "eventProperties"

    .line 50
    .line 51
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lrb/c;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/16 v6, 0x14

    .line 58
    .line 59
    const-string v2, "App Launched"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct/range {v1 .. v6}, Lrb/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lnb/k;->z:Lrb/b;

    .line 66
    .line 67
    invoke-static {p1, v1, v0}, Lrb/b;->a(Lrb/b;Lrb/c;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lrb/b;->h(Ljava/util/ArrayList;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lorg/json/JSONObject;

    .line 92
    .line 93
    const-string v2, "suppressed"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    if-eqz v7, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1}, Lrb/b;->g()V

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance p1, Lorg/json/JSONArray;

    .line 107
    .line 108
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {p1, v1}, Lrb/b;->i(Lorg/json/JSONObject;)V

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    if-eqz v7, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Lrb/b;->g()V

    .line 123
    .line 124
    .line 125
    :cond_4
    new-instance p1, Lorg/json/JSONArray;

    .line 126
    .line 127
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-lez v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lnb/k;->c(Lorg/json/JSONArray;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 9

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "eventProperties"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lnb/k;->x:Ldb/z;

    .line 12
    .line 13
    invoke-virtual {v2}, Ldb/z;->d()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lol/a;->B(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lrb/c;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0x14

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v4, p1

    .line 37
    invoke-direct/range {v3 .. v8}, Lrb/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lnb/k;->z:Lrb/b;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lrb/b;->c(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lrb/b;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-lez p2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lnb/k;->c(Lorg/json/JSONArray;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final j(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Preparing In-App for display: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lnb/k;->E:Lb9/l;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lnb/j;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lnb/j;-><init>(Lnb/k;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "inAppJson"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "taskLogTag"

    .line 34
    .line 35
    const-string v2, "InappController#prepareNotificationForDisplay"

    .line 36
    .line 37
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "listener"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lnb/k;->C:La2/a;

    .line 51
    .line 52
    iget-object v3, v0, La2/a;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Llc/c;

    .line 55
    .line 56
    const-string v4, "TAG_FEATURE_IN_APPS"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Llc/c;->c(Ljava/lang/String;)Lcom/google/crypto/tink/internal/q;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "postAsyncSafelyTask(...)"

    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ldb/b0;

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-direct {v4, p1, v0, v1, v5}, Ldb/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2, v4}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final k(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lnb/k;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lnb/k;->E:Lb9/l;

    .line 4
    .line 5
    sget-object v2, Ltb/b;->f:Lnb/c;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lnb/c;->e(Landroid/content/Context;Lb9/l;)Ltb/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v5, p0, Lnb/k;->A:Lob/l;

    .line 12
    .line 13
    iget-object v7, v5, Lob/l;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    const-string v1, "notification"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "inAppListener"

    .line 21
    .line 22
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "resourceProvider"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v8, v5, Lob/l;->a:Lb9/l;

    .line 31
    .line 32
    iget-object v4, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v4, v9

    .line 41
    :goto_0
    const-string v10, "logger"

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string p1, "Cannot create TemplateContext from notification without template name"

    .line 49
    .line 50
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object v1, v9

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lob/c;

    .line 61
    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    const-string p1, "Cannot create TemplateContext for non-registered template: "

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v4, v2

    .line 78
    move-object v2, v6

    .line 79
    iget-object v6, v5, Lob/l;->a:Lb9/l;

    .line 80
    .line 81
    const-string v11, "template"

    .line 82
    .line 83
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v12, v2, Lob/c;->e:Lob/i;

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_4

    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    if-ne v12, v13, :cond_3

    .line 108
    .line 109
    move-object v12, v1

    .line 110
    new-instance v1, Lob/e;

    .line 111
    .line 112
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v4, p0

    .line 128
    move-object v3, p1

    .line 129
    invoke-direct/range {v1 .. v6}, Lob/g;-><init>(Lob/c;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lnb/k;Lob/d;Lb9/l;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v4

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object p1, p0

    .line 135
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 136
    .line 137
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_4
    move-object v12, v1

    .line 142
    move-object v1, v3

    .line 143
    move-object v3, p1

    .line 144
    move-object p1, p0

    .line 145
    new-instance v13, Lob/f;

    .line 146
    .line 147
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v4, p1

    .line 163
    move-object v1, v13

    .line 164
    invoke-direct/range {v1 .. v6}, Lob/g;-><init>(Lob/c;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lnb/k;Lob/d;Lb9/l;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    if-nez v1, :cond_5

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_5
    iget-object p1, v1, Lob/g;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v7, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lob/c;

    .line 178
    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v1, "Cannot find template with name "

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v0, "CustomTemplates"

    .line 196
    .line 197
    invoke-virtual {v8, v0, p1}, Lb9/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    iget-object p1, v0, Lob/c;->b:Lpb/b;

    .line 202
    .line 203
    instance-of v2, p1, Lpb/b;

    .line 204
    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    instance-of v2, v1, Lob/e;

    .line 208
    .line 209
    if-eqz v2, :cond_c

    .line 210
    .line 211
    iget-object v2, v5, Lob/l;->c:Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    iget-object v0, v0, Lob/c;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iget v0, p1, Lpb/b;->a:I

    .line 219
    .line 220
    const-string v2, "name"

    .line 221
    .line 222
    const-string v3, "templateContext"

    .line 223
    .line 224
    const-string v4, "$systemActionHandler"

    .line 225
    .line 226
    iget-object p1, p1, Lpb/b;->b:La3/y;

    .line 227
    .line 228
    check-cast v1, Lob/e;

    .line 229
    .line 230
    packed-switch v0, :pswitch_data_0

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v0, "fbSettings"

    .line 240
    .line 241
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v1, Lob/g;->e:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 251
    .line 252
    if-nez v2, :cond_7

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    move-object v9, v0

    .line 256
    :goto_3
    check-cast v9, Ljava/lang/Boolean;

    .line 257
    .line 258
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {p1, v0}, La3/y;->q(Z)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_8

    .line 269
    .line 270
    invoke-virtual {v1}, Lob/g;->b()V

    .line 271
    .line 272
    .line 273
    :cond_8
    invoke-virtual {v1}, Lob/g;->a()V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :pswitch_0
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lp0/t;

    .line 285
    .line 286
    const/4 v2, 0x5

    .line 287
    invoke-direct {v0, v2, v1}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lo1/p;

    .line 291
    .line 292
    const/4 v3, 0x4

    .line 293
    invoke-direct {v2, v3, v1}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const-string v1, "onCompleted"

    .line 297
    .line 298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v3, "onError"

    .line 302
    .line 303
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v4, p1, La3/y;->w:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v4, Lmh/d;

    .line 309
    .line 310
    iget-object v5, p1, La3/y;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v5, Landroid/content/Context;

    .line 313
    .line 314
    iget-object p1, p1, La3/y;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Lb9/l;

    .line 317
    .line 318
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const-string v6, "context"

    .line 325
    .line 326
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v4, Lmh/d;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lkotlin/Lazy;

    .line 341
    .line 342
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/lang/Class;

    .line 347
    .line 348
    if-eqz v1, :cond_9

    .line 349
    .line 350
    invoke-static {v5}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lzo/a;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string v3, "create(...)"

    .line 355
    .line 356
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    check-cast v1, Lcom/google/android/play/core/review/b;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/google/android/play/core/review/b;->b()Lfn/n;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const-string v4, "requestReviewFlow(...)"

    .line 366
    .line 367
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v4, Lfq/a;

    .line 371
    .line 372
    invoke-direct {v4, v1, p1, v2, v0}, Lfq/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v4}, Lfn/n;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget p1, Ldb/p;->c:I

    .line 383
    .line 384
    invoke-virtual {v2, v9}, Lo1/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :pswitch_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v0, "Android"

    .line 395
    .line 396
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v1, Lob/g;->e:Ljava/util/LinkedHashMap;

    .line 400
    .line 401
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    instance-of v2, v0, Ljava/lang/String;

    .line 406
    .line 407
    if-nez v2, :cond_a

    .line 408
    .line 409
    move-object v0, v9

    .line 410
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v0}, Ldb/d;->n(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_b

    .line 417
    .line 418
    invoke-virtual {p1, v9, v0}, La3/y;->u(Landroid/content/Context;Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_b

    .line 423
    .line 424
    invoke-virtual {v1}, Lob/g;->b()V

    .line 425
    .line 426
    .line 427
    :cond_b
    invoke-virtual {v1}, Lob/g;->a()V

    .line 428
    .line 429
    .line 430
    :cond_c
    :goto_4
    return-void

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnb/k;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lnb/k;->i:Llc/c;

    .line 8
    .line 9
    const-string v1, "TAG_FEATURE_IN_APPS"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Llc/c;->c(Ljava/lang/String;)Lcom/google/crypto/tink/internal/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcc/h;

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-direct {v1, v2, p0}, Lcc/h;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "InappController#showNotificationIfAvailable"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final n(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 6

    .line 1
    const-string v0, "inAppNotification"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnb/k;->v:Ldb/t;

    .line 7
    .line 8
    iget-object v0, v0, Ldb/t;->a:Ldb/c0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Ldb/c0;->e(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, v0, Ldb/c0;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Llc/c;

    .line 22
    .line 23
    invoke-virtual {v2}, Llc/c;->a()Lcom/google/crypto/tink/internal/q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ldb/b0;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iget-object v5, p0, Lnb/k;->d:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v5, v4}, Ldb/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const-string v0, "recordInAppImpressionsAndCounts"

    .line 36
    .line 37
    invoke-virtual {v2, v0, v3}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lnb/k;->w:Lbc/e;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, p1, v2}, Lbc/e;->t(ZLcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final o(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string p2, "inAppNotification"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lnb/k;->v:Ldb/t;

    .line 7
    .line 8
    iget-object p2, p2, Ldb/t;->a:Ldb/c0;

    .line 9
    .line 10
    iget-object v0, p0, Lnb/k;->E:Lb9/l;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-object p2, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    :cond_0
    const-string p2, ""

    .line 23
    .line 24
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "InApp Dismissed: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "Not calling InApp Dismissed: "

    .line 58
    .line 59
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " because InAppFCManager is null"

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p2, p0, Lnb/k;->i:Llc/c;

    .line 83
    .line 84
    const-string v0, "TAG_FEATURE_IN_APPS"

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Llc/c;->c(Ljava/lang/String;)Lcom/google/crypto/tink/internal/q;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance v0, Lnb/g;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {v0, p0, p1, v1}, Lnb/g;-><init>(Lnb/k;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;I)V

    .line 94
    .line 95
    .line 96
    const-string p1, "InappController#inAppNotificationDidDismiss"

    .line 97
    .line 98
    invoke-virtual {p2, p1, v0}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final p(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Lr5/x;)Landroid/os/Bundle;
    .locals 7

    .line 1
    const-string v0, "inAppNotification"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callToAction"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string p4, "wzrk_id"

    .line 30
    .line 31
    iget-object v1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p4, "wzrk_c2a"

    .line 37
    .line 38
    invoke-virtual {v0, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p3, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Z

    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    iget-object p3, p0, Lnb/k;->w:Lbc/e;

    .line 47
    .line 48
    invoke-virtual {p3, p4, p1, v0}, Lbc/e;->t(ZLcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p3, p2, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->d:Lnb/f;

    .line 52
    .line 53
    if-nez p3, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lnb/k;->E:Lb9/l;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget p1, Ldb/p;->c:I

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz p3, :cond_12

    .line 69
    .line 70
    if-eq p3, p4, :cond_10

    .line 71
    .line 72
    const/4 p5, 0x2

    .line 73
    if-eq p3, p5, :cond_f

    .line 74
    .line 75
    const/4 p5, 0x3

    .line 76
    if-eq p3, p5, :cond_3

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->v:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    iget-object p3, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object p3, v1

    .line 88
    :goto_1
    if-eqz p3, :cond_e

    .line 89
    .line 90
    iget-object p5, p0, Lnb/k;->A:Lob/l;

    .line 91
    .line 92
    const-string v2, "templateName"

    .line 93
    .line 94
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p5, p5, Lob/l;->b:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {p5, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lob/c;

    .line 104
    .line 105
    if-eqz p3, :cond_d

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p5, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 111
    .line 112
    invoke-direct {p5, v1}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;-><init>(Landroid/os/Parcel;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, p5, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget-boolean v2, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->e:Z

    .line 120
    .line 121
    iput-boolean v2, p5, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->e:Z

    .line 122
    .line 123
    iget-object v2, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->i:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v2, p5, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->i:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->v:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v2, p5, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->v:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->w:Lorg/json/JSONObject;

    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    new-instance v2, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, p2}, Ldb/d;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, p5, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->w:Lorg/json/JSONObject;

    .line 144
    .line 145
    :cond_5
    iput-boolean p4, p5, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->e:Z

    .line 146
    .line 147
    const-string p2, "wzrk_cgId"

    .line 148
    .line 149
    const-string v2, "wzrk_pivot"

    .line 150
    .line 151
    iget-object v3, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    .line 152
    .line 153
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v5, "ti"

    .line 159
    .line 160
    iget-object v6, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string v5, "wzrk_id"

    .line 166
    .line 167
    iget-object v6, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v5, "type"

    .line 173
    .line 174
    sget-object v6, Lnb/f;->e:Ln5/c;

    .line 175
    .line 176
    const-string v6, "custom-code"

    .line 177
    .line 178
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string v5, "efc"

    .line 182
    .line 183
    invoke-virtual {v4, v5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    const-string v5, "excludeGlobalFCaps"

    .line 187
    .line 188
    invoke-virtual {v4, v5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    const-string p4, "wzrk_ttl"

    .line 192
    .line 193
    iget-wide v5, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->F:J

    .line 194
    .line 195
    invoke-virtual {v4, p4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result p4

    .line 202
    if-eqz p4, :cond_6

    .line 203
    .line 204
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    invoke-virtual {v4, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    if-eqz p4, :cond_7

    .line 216
    .line 217
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    invoke-virtual {v4, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    :cond_7
    new-instance p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 225
    .line 226
    iget-boolean p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->f0:Z

    .line 227
    .line 228
    invoke-direct {p2, v4, p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;-><init>(Lorg/json/JSONObject;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p5}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    move-object v1, p2

    .line 235
    :catch_0
    if-nez v1, :cond_8

    .line 236
    .line 237
    iget-object p1, p0, Lnb/k;->E:Lb9/l;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget p1, Ldb/p;->c:I

    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_8
    iget-boolean p1, p3, Lob/c;->c:Z

    .line 247
    .line 248
    if-eqz p1, :cond_c

    .line 249
    .line 250
    iget-object p1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    .line 251
    .line 252
    invoke-static {p1}, Ldb/d;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p0, p1}, Lnb/k;->g(Lorg/json/JSONObject;)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_9

    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :cond_9
    iget-object p2, p0, Lnb/k;->y:Lm6/p0;

    .line 265
    .line 266
    monitor-enter p2

    .line 267
    :try_start_1
    const-string p3, "jsonObject"

    .line 268
    .line 269
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Lm6/p0;->C()Lorg/json/JSONArray;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    const-string p4, "<this>"

    .line 277
    .line 278
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string p4, "value"

    .line 282
    .line 283
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 p4, 0x0

    .line 287
    :goto_2
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 288
    .line 289
    .line 290
    move-result p5

    .line 291
    if-ge p4, p5, :cond_a

    .line 292
    .line 293
    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p5

    .line 297
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 298
    .line 299
    .line 300
    add-int/lit8 p4, p4, 0x1

    .line 301
    .line 302
    move-object p1, p5

    .line 303
    goto :goto_2

    .line 304
    :cond_a
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 305
    .line 306
    .line 307
    iget-object p1, p2, Lm6/p0;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Lyb/e;

    .line 310
    .line 311
    iget-object p1, p1, Lyb/e;->a:Lyb/d;

    .line 312
    .line 313
    if-eqz p1, :cond_b

    .line 314
    .line 315
    invoke-virtual {p1, p3}, Lyb/d;->b(Lorg/json/JSONArray;)V

    .line 316
    .line 317
    .line 318
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    .line 320
    :cond_b
    monitor-exit p2

    .line 321
    invoke-virtual {p0}, Lnb/k;->l()V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :catchall_0
    move-exception p1

    .line 327
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    throw p1

    .line 329
    :cond_c
    iget-object p1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    .line 330
    .line 331
    invoke-static {p1}, Ldb/d;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p0, p1}, Lnb/k;->j(Lorg/json/JSONObject;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_d
    iget-object p1, p0, Lnb/k;->E:Lb9/l;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget p1, Ldb/p;->c:I

    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_e
    iget-object p1, p0, Lnb/k;->E:Lb9/l;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget p1, Ldb/p;->c:I

    .line 353
    .line 354
    return-object v0

    .line 355
    :cond_f
    iget-object p1, p2, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->i:Ljava/util/HashMap;

    .line 356
    .line 357
    if-eqz p1, :cond_16

    .line 358
    .line 359
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_10
    iget-object p1, p2, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->e:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz p1, :cond_11

    .line 366
    .line 367
    iget-object p2, p0, Lnb/k;->B:La3/y;

    .line 368
    .line 369
    invoke-virtual {p2, p5, p1}, La3/y;->u(Landroid/content/Context;Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :cond_11
    iget-object p1, p0, Lnb/k;->E:Lb9/l;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget p1, Ldb/p;->c:I

    .line 379
    .line 380
    return-object v0

    .line 381
    :cond_12
    sget-object p2, Lnb/d;->J:Lnb/d;

    .line 382
    .line 383
    iget-object p3, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Lnb/d;

    .line 384
    .line 385
    if-ne p2, p3, :cond_16

    .line 386
    .line 387
    iget-object p2, p0, Lnb/k;->A:Lob/l;

    .line 388
    .line 389
    const-string p3, "CustomTemplates"

    .line 390
    .line 391
    iget-object p4, p2, Lob/l;->a:Lb9/l;

    .line 392
    .line 393
    const-string p5, "notification"

    .line 394
    .line 395
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 399
    .line 400
    if-eqz p1, :cond_13

    .line 401
    .line 402
    iget-object v1, p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 403
    .line 404
    :cond_13
    if-nez v1, :cond_14

    .line 405
    .line 406
    const-string p1, "Cannot close custom template from notification without template name"

    .line 407
    .line 408
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object v0

    .line 415
    :cond_14
    iget-object p1, p2, Lob/l;->c:Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Lob/g;

    .line 422
    .line 423
    if-nez p1, :cond_15

    .line 424
    .line 425
    const-string p1, "Cannot close custom template without active context"

    .line 426
    .line 427
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :cond_15
    iget-object p1, p2, Lob/l;->b:Ljava/util/LinkedHashMap;

    .line 435
    .line 436
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Lob/c;

    .line 441
    .line 442
    if-nez p1, :cond_16

    .line 443
    .line 444
    const-string p1, "Cannot find template with name "

    .line 445
    .line 446
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p4, p3, p1}, Lb9/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_16
    :goto_3
    return-object v0
.end method
