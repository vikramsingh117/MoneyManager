.class public final synthetic Laj/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/d;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    iput p3, p0, Laj/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Laj/f;->e:Ljava/lang/Object;

    iput p1, p0, Laj/f;->i:I

    iput p2, p0, Laj/f;->v:I

    iput-object p4, p0, Laj/f;->w:Ljava/lang/Object;

    iput-object p5, p0, Laj/f;->x:Lkotlin/d;

    return-void
.end method

.method public synthetic constructor <init>(Lb1/b3;Lq1/q;Lnu/c;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Laj/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/f;->w:Ljava/lang/Object;

    iput-object p2, p0, Laj/f;->e:Ljava/lang/Object;

    iput-object p3, p0, Laj/f;->x:Lkotlin/d;

    iput p4, p0, Laj/f;->i:I

    iput p5, p0, Laj/f;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILk0/b0;Lm1/c;I)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Laj/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/f;->e:Ljava/lang/Object;

    iput p2, p0, Laj/f;->i:I

    iput-object p3, p0, Laj/f;->w:Ljava/lang/Object;

    iput-object p4, p0, Laj/f;->x:Lkotlin/d;

    iput p5, p0, Laj/f;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Lx1/r;Lm1/c;II)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Laj/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Laj/f;->w:Ljava/lang/Object;

    iput-object p3, p0, Laj/f;->x:Lkotlin/d;

    iput p4, p0, Laj/f;->i:I

    iput p5, p0, Laj/f;->v:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Laj/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laj/f;->w:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lk0/b0;

    .line 10
    .line 11
    iget-object v0, p0, Laj/f;->x:Lkotlin/d;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lm1/c;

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
    iget p1, p0, Laj/f;->v:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Le1/b;->u(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v1, p0, Laj/f;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iget v2, p0, Laj/f;->i:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lk0/x;->b(Ljava/lang/Object;ILk0/b0;Lm1/c;Le1/p;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Laj/f;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Lq1/q;

    .line 46
    .line 47
    iget-object v0, p0, Laj/f;->w:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Laj/f;->x:Lkotlin/d;

    .line 53
    .line 54
    move-object v6, v0

    .line 55
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Le1/p;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    invoke-static {p1}, Le1/b;->u(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v1, p0, Laj/f;->i:I

    .line 71
    .line 72
    iget v2, p0, Laj/f;->v:I

    .line 73
    .line 74
    invoke-static/range {v1 .. v7}, Lcj/f;->f(IIILe1/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    iget-object v0, p0, Laj/f;->w:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lb1/b3;

    .line 84
    .line 85
    iget-object v0, p0, Laj/f;->e:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v2, v0

    .line 88
    check-cast v2, Lq1/q;

    .line 89
    .line 90
    iget-object v0, p0, Laj/f;->x:Lkotlin/d;

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    check-cast v3, Lnu/c;

    .line 94
    .line 95
    move-object v4, p1

    .line 96
    check-cast v4, Le1/p;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget p1, p0, Laj/f;->i:I

    .line 104
    .line 105
    or-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    invoke-static {p1}, Le1/b;->u(I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iget v6, p0, Laj/f;->v:I

    .line 112
    .line 113
    invoke-static/range {v1 .. v6}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_2
    iget-object v0, p0, Laj/f;->e:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v1, v0

    .line 122
    check-cast v1, Lq1/q;

    .line 123
    .line 124
    iget-object v0, p0, Laj/f;->w:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v2, v0

    .line 127
    check-cast v2, Lx1/r;

    .line 128
    .line 129
    iget-object v0, p0, Laj/f;->x:Lkotlin/d;

    .line 130
    .line 131
    move-object v3, v0

    .line 132
    check-cast v3, Lm1/c;

    .line 133
    .line 134
    move-object v4, p1

    .line 135
    check-cast v4, Le1/p;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget p1, p0, Laj/f;->i:I

    .line 143
    .line 144
    or-int/lit8 p1, p1, 0x1

    .line 145
    .line 146
    invoke-static {p1}, Le1/b;->u(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iget v6, p0, Laj/f;->v:I

    .line 151
    .line 152
    invoke-static/range {v1 .. v6}, Lse/c;->i(Lq1/q;Lx1/r;Lm1/c;Le1/p;II)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
