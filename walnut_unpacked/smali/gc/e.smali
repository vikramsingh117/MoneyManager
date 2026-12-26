.class public final Lgc/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcc/k;


# direct methods
.method public synthetic constructor <init>(Lcc/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgc/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lgc/e;->e:Lcc/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lgc/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgc/e;->e:Lcc/k;

    .line 7
    .line 8
    iget-object v1, v0, Lcc/k;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, v0, Lcc/k;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->requestToken()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, v0, Lcc/k;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lgc/f;

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v0, v3}, Lcc/k;->h(Lgc/f;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-virtual {v0, v4, v5, v3}, Lcc/k;->l(Ljava/lang/String;ZLgc/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    return-object v0

    .line 81
    :pswitch_0
    iget-object v0, p0, Lgc/e;->e:Lcc/k;

    .line 82
    .line 83
    iget-object v1, v0, Lcc/k;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Landroid/content/Context;

    .line 86
    .line 87
    iget-object v2, v0, Lcc/k;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    const-string v4, "pfjobid"

    .line 93
    .line 94
    invoke-static {v1, v3, v4}, Ldb/d;->g(Landroid/content/Context;ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eq v5, v3, :cond_2

    .line 99
    .line 100
    const-string v3, "jobscheduler"

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v4}, Ldb/d;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-boolean v1, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->A:Z

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-boolean v1, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 119
    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-static {v0, v1}, Lcc/k;->b(Lcc/k;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v1, "Pushamp - Cancelling worker as background sync is disabled or config is analytics only"

    .line 135
    .line 136
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcc/k;->n()V

    .line 140
    .line 141
    .line 142
    :goto_2
    const/4 v0, 0x0

    .line 143
    return-object v0

    .line 144
    :pswitch_1
    iget-object v0, p0, Lgc/e;->e:Lcc/k;

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-static {v0, v1}, Lcc/k;->b(Lcc/k;Z)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
