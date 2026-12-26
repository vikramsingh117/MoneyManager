.class public final Lfi/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfi/q;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lfi/q;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfi/q;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lfi/q;->v:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfi/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfi/q;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lzd/l;

    .line 15
    .line 16
    iget-object v2, p0, Lfi/q;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Le1/w0;

    .line 19
    .line 20
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lg3/v;

    .line 25
    .line 26
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 27
    .line 28
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v1, v3}, Lzd/l;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lfi/q;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lv1/j;

    .line 39
    .line 40
    invoke-static {v0}, Lv1/j;->a(Lv1/j;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lg3/v;

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-static {v0, v1}, Lg3/v;->b(Lg3/v;Ljava/lang/String;)Lg3/v;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v2, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    iget-object v0, p0, Lfi/q;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lng/d;

    .line 64
    .line 65
    iget-boolean v1, v0, Lng/d;->m:Z

    .line 66
    .line 67
    iget-object v0, v0, Lng/d;->a:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Lfi/q;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v1, p0, Lfi/q;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1
    iget-object v0, p0, Lfi/q;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Le1/w0;

    .line 92
    .line 93
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lg3/v;

    .line 98
    .line 99
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 100
    .line 101
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    iget-object v1, p0, Lfi/q;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lfi/t;

    .line 112
    .line 113
    iget-object v1, v1, Lfi/t;->O0:La3/y;

    .line 114
    .line 115
    invoke-virtual {v1}, La3/y;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lfi/c;

    .line 120
    .line 121
    new-instance v2, Lfi/g;

    .line 122
    .line 123
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lg3/v;

    .line 128
    .line 129
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 130
    .line 131
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v4, Lfi/p;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-direct {v4, v5, v0}, Lfi/p;-><init>(ILe1/w0;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v3, v4}, Lfi/g;-><init>(Ljava/lang/String;Lfi/p;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lfi/c;->l(Lcom/bumptech/glide/f;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lfi/q;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lq2/c2;

    .line 148
    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    check-cast v0, Lq2/h1;

    .line 152
    .line 153
    invoke-virtual {v0}, Lq2/h1;->a()V

    .line 154
    .line 155
    .line 156
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
