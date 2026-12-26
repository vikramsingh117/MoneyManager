.class public final Lui/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(ILcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lui/h;->d:Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 5
    .line 6
    iput-object p4, p0, Lui/h;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lui/h;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput p1, p0, Lui/h;->v:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Le1/p;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v2, 0x30

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v12, v6}, Le1/p;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v3

    .line 48
    :goto_0
    or-int/2addr v2, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v2, 0x91

    .line 50
    .line 51
    const/16 v4, 0x90

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v15, 0x0

    .line 55
    if-eq v1, v4, :cond_2

    .line 56
    .line 57
    move v1, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v15

    .line 60
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v12, v4, v1}, Le1/p;->O(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const v1, 0x1563cf18

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v1}, Le1/p;->W(I)V

    .line 74
    .line 75
    .line 76
    int-to-float v1, v3

    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0xd

    .line 80
    .line 81
    sget-object v16, Lq1/n;->d:Lq1/n;

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    move/from16 v18, v1

    .line 88
    .line 89
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const v1, 0x7f06045d

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v12}, Lse/c;->o(ILe1/p;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    const/4 v13, 0x6

    .line 101
    const/16 v14, 0xc

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-static/range {v7 .. v14}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {v12, v15}, Le1/p;->p(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const v1, 0x13f683d7

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v1}, Le1/p;->W(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_3
    iget-object v1, v0, Lui/h;->e:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v4, v1

    .line 126
    check-cast v4, Lui/b0;

    .line 127
    .line 128
    iget v1, v0, Lui/h;->v:I

    .line 129
    .line 130
    if-ne v6, v1, :cond_4

    .line 131
    .line 132
    move v7, v5

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move v7, v15

    .line 135
    :goto_4
    shl-int/lit8 v1, v2, 0x3

    .line 136
    .line 137
    and-int/lit16 v9, v1, 0x380

    .line 138
    .line 139
    iget-object v3, v0, Lui/h;->d:Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 140
    .line 141
    iget-object v5, v0, Lui/h;->i:Ljava/lang/String;

    .line 142
    .line 143
    move-object v8, v12

    .line 144
    invoke-virtual/range {v3 .. v9}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->H(Lui/b0;Ljava/lang/String;IZLe1/p;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-virtual {v12}, Le1/p;->R()V

    .line 149
    .line 150
    .line 151
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1
.end method
