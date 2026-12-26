.class public final Lkw/r1;
.super Landroidx/lifecycle/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Lan/y;

.field public final c:Lkw/l;

.field public final d:Lkw/i1;

.field public final e:Ljava/lang/String;

.field public final f:Lbv/t1;

.field public final g:Lbv/c1;


# direct methods
.method public constructor <init>(Lan/y;Lkw/l;Lkw/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/g1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/r1;->b:Lan/y;

    .line 5
    .line 6
    iput-object p2, p0, Lkw/r1;->c:Lkw/l;

    .line 7
    .line 8
    iput-object p3, p0, Lkw/r1;->d:Lkw/i1;

    .line 9
    .line 10
    const-string p1, "sdkRemoteConfigViewModel"

    .line 11
    .line 12
    iput-object p1, p0, Lkw/r1;->e:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p1, Lkw/w1;->a:Lkw/w1;

    .line 15
    .line 16
    invoke-static {p1}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lkw/r1;->f:Lbv/t1;

    .line 21
    .line 22
    new-instance p2, Lbv/c1;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lbv/c1;-><init>(Lbv/a1;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lkw/r1;->g:Lbv/c1;

    .line 28
    .line 29
    return-void
.end method

.method public static final e(Lkw/r1;Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkw/n1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkw/n1;

    .line 7
    .line 8
    iget v1, v0, Lkw/n1;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkw/n1;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkw/n1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkw/n1;-><init>(Lkw/r1;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkw/n1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lkw/n1;->v:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p0, v0, Lkw/n1;->d:Lkw/r1;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lkw/r1;->c:Lkw/l;

    .line 61
    .line 62
    iput-object p0, v0, Lkw/n1;->d:Lkw/r1;

    .line 63
    .line 64
    iput v4, v0, Lkw/n1;->v:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lkw/l;->a(Lfu/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_1
    check-cast p1, Lkw/m1;

    .line 74
    .line 75
    instance-of v2, p1, Lkw/f1;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lkw/r1;->e:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    instance-of v2, p1, Lkw/j1;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget-object v2, p0, Lkw/r1;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, p0, Lkw/r1;->d:Lkw/i1;

    .line 89
    .line 90
    check-cast p1, Lkw/j1;

    .line 91
    .line 92
    iget-object p1, p1, Lkw/j1;->a:Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    check-cast v2, Lkw/r;

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Lkw/r;->b(Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v2, Lkw/r;->c:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lkw/p1;

    .line 109
    .line 110
    iget-object p1, p1, Lkw/p1;->b:Lkotlin/Lazy;

    .line 111
    .line 112
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/content/SharedPreferences;

    .line 117
    .line 118
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v2, "is_sdk_config_already_fetched"

    .line 123
    .line 124
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_2
    iget-object p0, p0, Lkw/r1;->f:Lbv/t1;

    .line 131
    .line 132
    new-instance p1, Lkw/z1;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    iput-object v2, v0, Lkw/n1;->d:Lkw/r1;

    .line 139
    .line 140
    iput v3, v0, Lkw/n1;->v:I

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2, p1}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    if-ne p0, v1, :cond_7

    .line 151
    .line 152
    :goto_3
    return-object v1

    .line 153
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0
.end method
