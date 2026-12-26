.class public final synthetic Lai/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lai/k;

.field public final synthetic i:Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;


# direct methods
.method public synthetic constructor <init>(Lai/k;Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lai/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/a;->e:Lai/k;

    iput-object p2, p0, Lai/a;->i:Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;Lai/k;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lai/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/a;->i:Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    iput-object p2, p0, Lai/a;->e:Lai/k;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lai/a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lai/a;->i:Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    .line 7
    .line 8
    iget-object v4, v0, Lai/a;->e:Lai/k;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Le1/p;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget v6, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->X:I

    .line 26
    .line 27
    and-int/lit8 v6, v5, 0x3

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-eq v6, v7, :cond_0

    .line 31
    .line 32
    move v6, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x0

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-virtual {v1, v2, v6}, Le1/p;->O(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v2, v4, Lai/k;->a:Ljava/util/List;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lai/t;

    .line 61
    .line 62
    iget-object v5, v4, Lai/t;->a:Lzs/j1;

    .line 63
    .line 64
    iget-object v13, v4, Lai/t;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v12, v4, Lai/t;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v1, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    or-int/2addr v6, v7

    .line 77
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v6, :cond_1

    .line 82
    .line 83
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 84
    .line 85
    if-ne v7, v6, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v7, La0/z;

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    invoke-direct {v7, v6, v3, v4}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    move-object v15, v7

    .line 98
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    move-object/from16 v19, v1

    .line 116
    .line 117
    invoke-static/range {v5 .. v20}, Lzs/h1;->a(Lzs/j1;Ljava/lang/String;FJJLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object/from16 v19, v1

    .line 122
    .line 123
    invoke-virtual/range {v19 .. v19}, Le1/p;->R()V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Le1/p;

    .line 132
    .line 133
    move-object/from16 v5, p2

    .line 134
    .line 135
    check-cast v5, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->X:I

    .line 141
    .line 142
    invoke-static {v2}, Le1/b;->u(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v3, v4, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->H(Lai/k;Le1/p;I)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
