.class public final synthetic Lcj/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lcj/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj/d;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Lcj/d;->e:Z

    iput-object p3, p0, Lcj/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Lwd/g;ZI)V
    .locals 0

    .line 2
    const/4 p4, 0x2

    iput p4, p0, Lcj/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj/d;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcj/d;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lcj/d;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lcj/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcj/d;->e:Z

    iput-object p2, p0, Lcj/d;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcj/d;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcj/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcj/d;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq1/q;

    .line 9
    .line 10
    iget-object v1, p0, Lcj/d;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lwd/g;

    .line 13
    .line 14
    check-cast p1, Le1/p;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x181

    .line 22
    .line 23
    invoke-static {p2}, Le1/b;->u(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-boolean v2, p0, Lcj/d;->e:Z

    .line 28
    .line 29
    invoke-static {v0, v1, v2, p1, p2}, Lol/a;->d(Lq1/q;Lwd/g;ZLe1/p;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcj/d;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 38
    .line 39
    iget-object v1, p0, Lcj/d;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    check-cast p1, Le1/p;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    and-int/lit8 v2, p2, 0x3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eq v2, v3, :cond_0

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v2, v5

    .line 61
    :goto_0
    and-int/2addr p2, v4

    .line 62
    invoke-virtual {p1, p2, v2}, Le1/p;->O(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-boolean p2, p0, Lcj/d;->e:Z

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    const p2, 0x319bbd2b

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Le1/p;->W(I)V

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-static {p2, p1, v5, v4}, Ldd/h0;->u(Lq1/q;Le1/p;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v5}, Le1/p;->p(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    const p2, 0x319d4e79

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Le1/p;->W(I)V

    .line 96
    .line 97
    .line 98
    const p2, 0x7f130428

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2, p1, v5}, Lki/q;->b(Ljava/lang/String;Le1/p;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5}, Le1/p;->p(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const p2, 0x31a02547

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Le1/p;->W(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, p1, v5}, Lki/q;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v5}, Le1/p;->p(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {p1}, Le1/p;->R()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_1
    iget-object v0, p0, Lcj/d;->v:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 134
    .line 135
    iget-object v1, p0, Lcj/d;->i:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    check-cast p1, Le1/p;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const/4 p2, 0x1

    .line 147
    invoke-static {p2}, Le1/b;->u(I)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iget-boolean v2, p0, Lcj/d;->e:Z

    .line 152
    .line 153
    invoke-static {v0, v2, v1, p1, p2}, Lcj/f;->d(Lcom/daamitt/walnut/app/components/CategoryInfoBase;ZLkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
