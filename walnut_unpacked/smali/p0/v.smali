.class public final synthetic Lp0/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp0/r0;


# direct methods
.method public synthetic constructor <init>(Lp0/r0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp0/v;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lp0/v;->e:Lp0/r0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lp0/v;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg3/j;

    .line 7
    .line 8
    iget-object v0, p0, Lp0/v;->e:Lp0/r0;

    .line 9
    .line 10
    iget-object v0, v0, Lp0/r0;->r:Lp0/o0;

    .line 11
    .line 12
    iget p1, p1, Lg3/j;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lp0/o0;->b(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lg3/j;

    .line 24
    .line 25
    iget-object v0, p0, Lp0/v;->e:Lp0/r0;

    .line 26
    .line 27
    iget-object v0, v0, Lp0/r0;->r:Lp0/o0;

    .line 28
    .line 29
    iget p1, p1, Lg3/j;->a:I

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lp0/o0;->b(I)Z

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    iget-object v0, p0, Lp0/v;->e:Lp0/r0;

    .line 38
    .line 39
    iget-object v1, v0, Lp0/r0;->t:Le1/w0;

    .line 40
    .line 41
    check-cast p1, Lg3/v;

    .line 42
    .line 43
    iget-object v2, p1, Lg3/v;->a:La3/g;

    .line 44
    .line 45
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v0, Lp0/r0;->j:La3/g;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v3, v4

    .line 56
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lp0/g0;->d:Lp0/g0;

    .line 63
    .line 64
    iget-object v3, v0, Lp0/r0;->k:Le1/w0;

    .line 65
    .line 66
    check-cast v3, Le1/d2;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Le1/d2;

    .line 73
    .line 74
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    check-cast v1, Le1/d2;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v1, v0, Lp0/r0;->s:Le1/w0;

    .line 95
    .line 96
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    check-cast v1, Le1/d2;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    sget-wide v1, La3/t0;->b:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lp0/r0;->f(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lp0/r0;->e(J)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lp0/r0;->u:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object p1, v0, Lp0/r0;->b:Le1/i1;

    .line 117
    .line 118
    iget-object v0, p1, Le1/i1;->a:Le1/v;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0, p1, v4}, Le1/v;->s(Le1/i1;Ljava/lang/Object;)Le1/n0;

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lp0/v;->e:Lp0/r0;

    .line 134
    .line 135
    iget-object v0, v0, Lp0/r0;->q:Le1/w0;

    .line 136
    .line 137
    check-cast v0, Le1/d2;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
