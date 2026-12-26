.class public final synthetic Lbj/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/lang/Integer;

.field public final synthetic x:Lbj/y;

.field public final synthetic y:Z

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(ZLcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lbj/y;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbj/h0;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbj/h0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lbj/h0;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbj/h0;->v:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lbj/h0;->w:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lbj/h0;->x:Lbj/y;

    .line 15
    .line 16
    iput-boolean p7, p0, Lbj/h0;->y:Z

    .line 17
    .line 18
    iput p8, p0, Lbj/h0;->z:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lbj/h0;->A:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lbj/h0;->B:Z

    .line 23
    .line 24
    iput-object p11, p0, Lbj/h0;->C:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lbj/h0;->D:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lbj/h0;->E:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lbj/h0;->F:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p15, p0, Lbj/h0;->G:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lg0/t0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Le1/p;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget v4, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 20
    .line 21
    const-string v4, "paddingValue"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v6

    .line 51
    invoke-virtual {v1, v3, v4}, Le1/p;->O(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    sget-object v3, Lq2/g1;->n:Le1/j2;

    .line 58
    .line 59
    sget-object v4, Lo3/m;->d:Lo3/m;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Le1/j2;->a(Ljava/lang/Object;)Le1/h1;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v4, v1

    .line 66
    new-instance v1, Lbj/i0;

    .line 67
    .line 68
    move-object v5, v3

    .line 69
    iget-boolean v3, v0, Lbj/h0;->d:Z

    .line 70
    .line 71
    move-object v6, v4

    .line 72
    iget-object v4, v0, Lbj/h0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 73
    .line 74
    move-object v7, v5

    .line 75
    iget-object v5, v0, Lbj/h0;->i:Ljava/lang/String;

    .line 76
    .line 77
    move-object v8, v6

    .line 78
    iget-object v6, v0, Lbj/h0;->v:Ljava/util/List;

    .line 79
    .line 80
    move-object v9, v7

    .line 81
    iget-object v7, v0, Lbj/h0;->w:Ljava/lang/Integer;

    .line 82
    .line 83
    move-object v10, v8

    .line 84
    iget-object v8, v0, Lbj/h0;->x:Lbj/y;

    .line 85
    .line 86
    move-object v11, v9

    .line 87
    iget-boolean v9, v0, Lbj/h0;->y:Z

    .line 88
    .line 89
    move-object v12, v10

    .line 90
    iget v10, v0, Lbj/h0;->z:I

    .line 91
    .line 92
    move-object v13, v11

    .line 93
    iget-boolean v11, v0, Lbj/h0;->A:Z

    .line 94
    .line 95
    move-object v14, v12

    .line 96
    iget-boolean v12, v0, Lbj/h0;->B:Z

    .line 97
    .line 98
    move-object v15, v13

    .line 99
    iget-object v13, v0, Lbj/h0;->C:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v16, v14

    .line 102
    .line 103
    iget-object v14, v0, Lbj/h0;->D:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v17, v15

    .line 106
    .line 107
    iget-object v15, v0, Lbj/h0;->E:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 p1, v1

    .line 110
    .line 111
    iget-object v1, v0, Lbj/h0;->F:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 p2, v1

    .line 114
    .line 115
    iget-boolean v1, v0, Lbj/h0;->G:Z

    .line 116
    .line 117
    move-object/from16 v0, v16

    .line 118
    .line 119
    move-object/from16 v18, v17

    .line 120
    .line 121
    move-object/from16 v16, p2

    .line 122
    .line 123
    move/from16 v17, v1

    .line 124
    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    invoke-direct/range {v1 .. v17}, Lbj/i0;-><init>(Lg0/t0;ZLcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lbj/y;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    const v2, -0x7fc3f27a

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v1, v0}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/16 v2, 0x38

    .line 138
    .line 139
    move-object/from16 v13, v18

    .line 140
    .line 141
    invoke-static {v13, v1, v0, v2}, Le1/b;->a(Le1/h1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object v0, v1

    .line 146
    invoke-virtual {v0}, Le1/p;->R()V

    .line 147
    .line 148
    .line 149
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0
.end method
