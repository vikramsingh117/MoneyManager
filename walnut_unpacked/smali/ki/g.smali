.class public final synthetic Lki/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ll0/w;


# direct methods
.method public synthetic constructor <init>(Ll0/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lki/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lki/g;->e:Ll0/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lki/g;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 5
    .line 6
    const-string v3, "tabPositions"

    .line 7
    .line 8
    iget-object v4, p0, Lki/g;->e:Ll0/w;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v10, p2

    .line 16
    check-cast v10, Le1/p;

    .line 17
    .line 18
    move-object/from16 p2, p3

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget p2, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->X:I

    .line 26
    .line 27
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v5, Lb1/d4;->a:Lb1/d4;

    .line 31
    .line 32
    invoke-virtual {v4}, Ll0/w;->k()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lb1/b4;

    .line 41
    .line 42
    new-instance p2, La1/a2;

    .line 43
    .line 44
    invoke-direct {p2, v1, p1}, La1/a2;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p2}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const p1, 0x7f060486

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v10}, Lse/c;->o(ILe1/p;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x2

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-virtual/range {v5 .. v12}, Lb1/d4;->b(Lq1/q;FJLe1/p;II)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    check-cast p2, Le1/p;

    .line 68
    .line 69
    move-object/from16 v0, p3

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lb1/d4;->a:Lb1/d4;

    .line 80
    .line 81
    invoke-virtual {v4}, Ll0/w;->k()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lb1/b4;

    .line 90
    .line 91
    new-instance v0, La1/a2;

    .line 92
    .line 93
    invoke-direct {v0, v1, p1}, La1/a2;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-wide v0, Lx1/r;->g:J

    .line 101
    .line 102
    new-instance v2, Lx1/r;

    .line 103
    .line 104
    invoke-direct {v2, v0, v1}, Lx1/r;-><init>(J)V

    .line 105
    .line 106
    .line 107
    const v3, 0x7f060068

    .line 108
    .line 109
    .line 110
    invoke-static {v3, p2}, Lse/c;->o(ILe1/p;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    new-instance v5, Lx1/r;

    .line 115
    .line 116
    invoke-direct {v5, v3, v4}, Lx1/r;-><init>(J)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lx1/r;

    .line 120
    .line 121
    invoke-direct {v3, v0, v1}, Lx1/r;-><init>(J)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v2, v5, v3}, [Lx1/r;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lnb/c;->f(Ljava/util/List;)Lx1/a0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v1, 0x6

    .line 137
    invoke-static {p1, v0, v1}, Landroidx/compose/foundation/a;->a(Lq1/q;Lx1/j0;I)Lq1/q;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/high16 v0, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v0, 0x3

    .line 148
    int-to-float v0, v0

    .line 149
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-static {p1, p2, v0}, Lg0/n;->a(Lq1/q;Le1/p;I)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
