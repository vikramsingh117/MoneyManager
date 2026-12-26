.class public final Lan/l2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lan/w2;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lan/l2;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lan/l2;->e:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lan/l2;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/internal/util/a;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lan/l2;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/l2;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lan/l2;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lan/l2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lan/l2;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/core/internal/util/a;

    .line 9
    .line 10
    iget-boolean v1, p0, Lan/l2;->e:Z

    .line 11
    .line 12
    invoke-static {}, Lbb/p;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lan/b1;

    .line 18
    .line 19
    iget-boolean v2, v0, Lan/b1;->e:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lan/b1;->e:Z

    .line 22
    .line 23
    if-eq v2, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lan/b1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lua/n;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lua/n;->a(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lan/l2;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lan/w2;

    .line 36
    .line 37
    iget-object v1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lan/o1;

    .line 40
    .line 41
    invoke-virtual {v1}, Lan/o1;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, v1, Lan/o1;->Q:Ljava/lang/Boolean;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, v1, Lan/o1;->Q:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    move v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v3, v4

    .line 62
    :goto_0
    iget-boolean v6, p0, Lan/l2;->e:Z

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iput-object v7, v1, Lan/o1;->Q:Ljava/lang/Boolean;

    .line 69
    .line 70
    if-ne v3, v6, :cond_2

    .line 71
    .line 72
    iget-object v3, v1, Lan/o1;->x:Lan/r0;

    .line 73
    .line 74
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v3, Lan/r0;->G:Lan/p0;

    .line 78
    .line 79
    const-string v7, "Default data collection state already set to"

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v3, v7, v8}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v1}, Lan/o1;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eq v3, v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lan/o1;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v7, v1, Lan/o1;->Q:Ljava/lang/Boolean;

    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    iget-object v7, v1, Lan/o1;->Q:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_3

    .line 109
    .line 110
    move v4, v5

    .line 111
    :cond_3
    if-eq v3, v4, :cond_5

    .line 112
    .line 113
    :cond_4
    iget-object v1, v1, Lan/o1;->x:Lan/r0;

    .line 114
    .line 115
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Lan/r0;->D:Lan/p0;

    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v4, "Default data collection is different than actual status"

    .line 129
    .line 130
    invoke-virtual {v1, v4, v3, v2}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v0}, Lan/w2;->W()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
