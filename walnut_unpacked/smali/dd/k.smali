.class public final synthetic Ldd/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLb1/z2;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ldd/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldd/k;->e:J

    iput-object p3, p0, Ldd/k;->i:Ljava/lang/Object;

    iput-object p4, p0, Ldd/k;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La1/s;Lq1/q;JI)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Ldd/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/k;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldd/k;->v:Ljava/lang/Object;

    iput-wide p3, p0, Ldd/k;->e:J

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ldd/k;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldd/k;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, La1/s;

    .line 10
    .line 11
    iget-object v0, p0, Ldd/k;->v:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lq1/q;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Le1/p;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Le1/b;->u(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-wide v3, p0, Ldd/k;->e:J

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lp0/c;->a(La1/s;Lq1/q;JLe1/p;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Ldd/k;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lb1/z2;

    .line 40
    .line 41
    iget-object v1, p0, Ldd/k;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    check-cast p1, Le1/p;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    and-int/lit8 v2, p2, 0x3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eq v2, v3, :cond_0

    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v2, 0x0

    .line 62
    :goto_0
    and-int/2addr p2, v4

    .line 63
    invoke-virtual {p1, p2, v2}, Le1/p;->O(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    const/4 p2, 0x5

    .line 70
    iget-wide v2, p0, Ldd/k;->e:J

    .line 71
    .line 72
    invoke-static {v2, v3, p1, p2}, Lb1/u;->a(JLe1/p;I)Lb1/h0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v4, :cond_1

    .line 85
    .line 86
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 87
    .line 88
    if-ne v5, v4, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance v5, Lb1/v2;

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-direct {v5, v0, v4}, Lb1/v2;-><init>(Lb1/z2;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    new-instance v0, Ldd/m;

    .line 102
    .line 103
    invoke-direct {v0, v1, v2, v3}, Ldd/m;-><init>(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    const v1, -0xd2b3b9f

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0, p1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v5, p2, v0, p1}, Lb1/m0;->h(Lkotlin/jvm/functions/Function0;Lb1/h0;Lm1/c;Le1/p;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {p1}, Le1/p;->R()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
