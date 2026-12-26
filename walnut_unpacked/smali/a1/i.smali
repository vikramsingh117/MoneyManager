.class public final synthetic La1/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, La1/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/i;->i:Ljava/lang/Object;

    iput-object p2, p0, La1/i;->v:Ljava/lang/Object;

    iput-object p3, p0, La1/i;->w:Ljava/lang/Object;

    iput-boolean p4, p0, La1/i;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLx1/f;Lx1/l;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La1/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/i;->i:Ljava/lang/Object;

    iput-boolean p2, p0, La1/i;->e:Z

    iput-object p3, p0, La1/i;->v:Ljava/lang/Object;

    iput-object p4, p0, La1/i;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La1/i;->d:I

    .line 2
    .line 3
    iget-object v1, p0, La1/i;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La1/i;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, La1/i;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 14
    .line 15
    move-object v6, v2

    .line 16
    check-cast v6, Ljava/lang/String;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    move-object v9, p1

    .line 22
    check-cast v9, Lcom/daamitt/walnut/app/components/Group;

    .line 23
    .line 24
    sget p1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->G:I

    .line 25
    .line 26
    :try_start_0
    const-string p1, "context"

    .line 27
    .line 28
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    const-class v0, Lcom/daamitt/walnut/app/groups/GroupsService;

    .line 34
    .line 35
    invoke-direct {p1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "walnut.service.SYNC_GROUPS"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string v0, "isFirstFetch"

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 50
    .line 51
    invoke-virtual {v4, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    :try_start_2
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const-string v0, "GroupsService"

    .line 72
    .line 73
    const-string v1, "Unable to start groups service"

    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    const-string v0, "GcmListenerService"

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-boolean v8, p0, La1/i;->e:Z

    .line 91
    .line 92
    move-object v5, v4

    .line 93
    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/daamitt/walnut/app/components/Group;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    check-cast v2, Lx1/f;

    .line 102
    .line 103
    check-cast v1, Lx1/l;

    .line 104
    .line 105
    check-cast p1, Lp2/j0;

    .line 106
    .line 107
    invoke-virtual {p1}, Lp2/j0;->a()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lp2/j0;->d:Lz1/b;

    .line 111
    .line 112
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_1
    iget-boolean v0, p0, La1/i;->e:Z

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-interface {p1}, Lz1/d;->s0()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    iget-object v5, p1, Lz1/b;->e:Llp/q;

    .line 136
    .line 137
    invoke-virtual {v5}, Llp/q;->x()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    invoke-virtual {v5}, Llp/q;->r()Lx1/p;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Lx1/p;->g()V

    .line 146
    .line 147
    .line 148
    :try_start_3
    iget-object v0, v5, Llp/q;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lm6/p0;

    .line 151
    .line 152
    const/high16 v8, -0x40800000    # -1.0f

    .line 153
    .line 154
    const/high16 v9, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-virtual {v0, v8, v9, v3, v4}, Lm6/p0;->G(FFJ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2, v1}, Lz1/b;->d(Lx1/f;Lx1/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v6, v7}, La0/o;->w(Llp/q;J)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    invoke-static {v5, v6, v7}, La0/o;->w(Llp/q;J)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_2
    invoke-virtual {p1, v2, v1}, Lz1/b;->d(Lx1/f;Lx1/l;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    :goto_3
    return-object p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
