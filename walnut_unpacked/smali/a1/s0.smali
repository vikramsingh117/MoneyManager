.class public final La1/s0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La1/t1;

.field public final synthetic i:La1/c2;

.field public final synthetic v:Lm1/c;


# direct methods
.method public constructor <init>(La1/c2;Lm1/c;La1/t1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La1/s0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/s0;->i:La1/c2;

    iput-object p2, p0, La1/s0;->v:Lm1/c;

    iput-object p3, p0, La1/s0;->e:La1/t1;

    return-void
.end method

.method public constructor <init>(La1/t1;La1/c2;Lm1/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La1/s0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/s0;->e:La1/t1;

    iput-object p2, p0, La1/s0;->i:La1/c2;

    iput-object p3, p0, La1/s0;->v:Lm1/c;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La1/s0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le1/p;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p2, La1/s0;

    .line 31
    .line 32
    iget-object v0, p0, La1/s0;->i:La1/c2;

    .line 33
    .line 34
    iget-object v1, p0, La1/s0;->v:Lm1/c;

    .line 35
    .line 36
    iget-object v2, p0, La1/s0;->e:La1/t1;

    .line 37
    .line 38
    invoke-direct {p2, v0, v1, v2}, La1/s0;-><init>(La1/c2;Lm1/c;La1/t1;)V

    .line 39
    .line 40
    .line 41
    const v0, -0x10fa1909

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2, p1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 v0, 0x30

    .line 49
    .line 50
    invoke-static {v2, p2, p1, v0}, Lp0/n0;->c(La1/t1;Lm1/c;Le1/p;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Le1/p;->R()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    check-cast p1, Le1/p;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    and-int/lit8 v0, p2, 0x3

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eq v0, v1, :cond_2

    .line 73
    .line 74
    move v0, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_2
    and-int/2addr p2, v2

    .line 78
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    sget-object p2, La1/d2;->a:Le1/y;

    .line 85
    .line 86
    iget-object v0, p0, La1/s0;->i:La1/c2;

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Le1/y;->a(Ljava/lang/Object;)Le1/h1;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v0, La1/r0;

    .line 93
    .line 94
    iget-object v1, p0, La1/s0;->e:La1/t1;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iget-object v3, p0, La1/s0;->v:Lm1/c;

    .line 98
    .line 99
    invoke-direct {v0, v2, v3, v1}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const v1, 0x24633bb7

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0, p1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/16 v1, 0x38

    .line 110
    .line 111
    invoke-static {p2, v0, p1, v1}, Le1/b;->a(Le1/h1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {p1}, Le1/p;->R()V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
