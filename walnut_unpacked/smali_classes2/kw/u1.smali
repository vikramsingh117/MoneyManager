.class public final synthetic Lkw/u1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lf/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkw/v1;


# direct methods
.method public synthetic constructor <init>(Lkw/v1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkw/u1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkw/u1;->e:Lkw/v1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lkw/u1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 7
    .line 8
    iget-object v0, p0, Lkw/u1;->e:Lkw/v1;

    .line 9
    .line 10
    iget-object v0, v0, Lkw/v1;->S0:Lr/r;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v0, v0, Lr/r;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkw/q0;

    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Lkw/q0;->q(Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "phoneNumberHintHelper"

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1

    .line 33
    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 34
    .line 35
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    iget-object v2, p0, Lkw/u1;->e:Lkw/v1;

    .line 40
    .line 41
    const-string v3, "publishEventHandler"

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    iget-object p1, v2, Lkw/v1;->y0:La3/y;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string v0, "GPS enabled by the user"

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p1, v0, v1}, La3/y;->e(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    iget-object p1, v2, Lkw/v1;->y0:La3/y;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const-string v0, "User denied GPS enable request"

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p1, v0, v1}, La3/y;->e(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lkw/u1;->e:Lkw/v1;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object v0, v1, Lkw/v1;->J0:Landroid/webkit/ValueCallback;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    new-array v1, v1, [Landroid/net/Uri;

    .line 97
    .line 98
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object p1, v1, Lkw/v1;->J0:Landroid/webkit/ValueCallback;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    return-void

    .line 115
    :pswitch_2
    check-cast p1, Lkw/y0;

    .line 116
    .line 117
    iget-object p1, p0, Lkw/u1;->e:Lkw/v1;

    .line 118
    .line 119
    iget-object p1, p1, Lkw/v1;->y0:La3/y;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget-object v0, p1, La3/y;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lkw/x0;

    .line 132
    .line 133
    sget-object v1, Lkw/z0;->K:Lkw/z0;

    .line 134
    .line 135
    iget-object p1, p1, La3/y;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lcom/google/gson/j;

    .line 138
    .line 139
    const-string v2, ""

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, v1, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    const-string p1, "publishEventHandler"

    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    throw p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
