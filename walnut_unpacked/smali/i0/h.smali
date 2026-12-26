.class public final Li0/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm1/c;


# direct methods
.method public synthetic constructor <init>(Lm1/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Li0/h;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Li0/h;->e:Lm1/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Li0/h;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj0/k;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    check-cast p3, Le1/p;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 p4, p2, 0x6

    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    const/4 p4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p4, 0x2

    .line 34
    :goto_0
    or-int/2addr p2, p4

    .line 35
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 36
    .line 37
    const/16 v0, 0x82

    .line 38
    .line 39
    if-eq p4, v0, :cond_2

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 p4, 0x0

    .line 44
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {p3, v0, p4}, Le1/p;->O(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-eqz p4, :cond_3

    .line 51
    .line 52
    and-int/lit8 p2, p2, 0xe

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p4, p0, Li0/h;->e:Lm1/c;

    .line 59
    .line 60
    invoke-virtual {p4, p1, p3, p2}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {p3}, Le1/p;->R()V

    .line 65
    .line 66
    .line 67
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    check-cast p3, Le1/p;

    .line 78
    .line 79
    check-cast p4, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    and-int/lit8 p4, p2, 0x6

    .line 86
    .line 87
    if-nez p4, :cond_5

    .line 88
    .line 89
    invoke-virtual {p3, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    const/4 p4, 0x4

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 p4, 0x2

    .line 98
    :goto_3
    or-int/2addr p2, p4

    .line 99
    :cond_5
    and-int/lit16 p4, p2, 0x83

    .line 100
    .line 101
    const/16 v0, 0x82

    .line 102
    .line 103
    if-eq p4, v0, :cond_6

    .line 104
    .line 105
    const/4 p4, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/4 p4, 0x0

    .line 108
    :goto_4
    and-int/lit8 v0, p2, 0x1

    .line 109
    .line 110
    invoke-virtual {p3, v0, p4}, Le1/p;->O(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-eqz p4, :cond_7

    .line 115
    .line 116
    and-int/lit8 p2, p2, 0xe

    .line 117
    .line 118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object p4, p0, Li0/h;->e:Lm1/c;

    .line 123
    .line 124
    invoke-virtual {p4, p1, p3, p2}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    invoke-virtual {p3}, Le1/p;->R()V

    .line 129
    .line 130
    .line 131
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
