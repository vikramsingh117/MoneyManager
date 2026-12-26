.class public final synthetic Lde/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;

.field public final synthetic i:Lde/o;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;Lde/o;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lde/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/a;->e:Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;

    iput-object p2, p0, Lde/a;->i:Lde/o;

    return-void
.end method

.method public synthetic constructor <init>(Lde/o;Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lde/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/a;->i:Lde/o;

    iput-object p2, p0, Lde/a;->e:Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lde/a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lde/a;->i:Lde/o;

    .line 7
    .line 8
    iget-object v4, v0, Lde/a;->e:Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;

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
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget v5, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->X:I

    .line 25
    .line 26
    invoke-static {v2}, Le1/b;->u(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v4, v3, v1, v2}, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->G(Lde/o;Le1/p;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object/from16 v14, p1

    .line 37
    .line 38
    check-cast v14, Le1/p;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget v5, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->X:I

    .line 49
    .line 50
    and-int/lit8 v5, v1, 0x3

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    if-eq v5, v6, :cond_0

    .line 54
    .line 55
    move v5, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v5, 0x0

    .line 58
    :goto_0
    and-int/2addr v1, v2

    .line 59
    invoke-virtual {v14, v1, v5}, Le1/p;->O(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    const/4 v2, 0x0

    .line 69
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 70
    .line 71
    invoke-static {v5, v1, v2, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lo0/e;->a:Lo0/d;

    .line 76
    .line 77
    const v5, 0x7f06006b

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v14}, Lse/c;->o(ILe1/p;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-static {v1, v7, v8, v2}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v2, 0x20

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x4

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const v1, 0x7f06006c

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v14}, Lse/c;->o(ILe1/p;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    new-instance v7, Lx1/l;

    .line 109
    .line 110
    const/4 v8, 0x5

    .line 111
    invoke-direct {v7, v8, v1, v2}, Lx1/l;-><init>(IJ)V

    .line 112
    .line 113
    .line 114
    iget-object v8, v3, Lde/o;->a:Ljava/lang/String;

    .line 115
    .line 116
    const v1, 0x7f0801fd

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v14, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 134
    .line 135
    if-ne v2, v1, :cond_2

    .line 136
    .line 137
    :cond_1
    new-instance v2, Lde/b;

    .line 138
    .line 139
    invoke-direct {v2, v4, v6}, Lde/b;-><init>(Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    move-object v4, v2

    .line 146
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x1fa1

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    move-object v6, v7

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    invoke-static/range {v2 .. v16}, Ldd/h0;->j(Lq1/q;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lq1/q;Lx1/l;Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Ljava/lang/Integer;Lq1/q;Lx1/l;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Le1/p;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-virtual {v14}, Le1/p;->R()V

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
