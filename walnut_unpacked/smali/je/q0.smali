.class public final Lje/q0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lje/v0;


# direct methods
.method public synthetic constructor <init>(Lje/v0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lje/q0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lje/q0;->e:Lje/v0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lje/q0;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lnk/r;

    .line 11
    .line 12
    instance-of v2, v1, Lnk/m;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lje/q0;->e:Lje/v0;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v1, Lnk/m;

    .line 23
    .line 24
    iget-object v3, v1, Lnk/m;->a:Landroid/content/Intent;

    .line 25
    .line 26
    iget v1, v1, Lnk/m;->b:I

    .line 27
    .line 28
    invoke-virtual {v2, v3, v1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lmf/f0;

    .line 37
    .line 38
    iget-object v2, v0, Lje/q0;->e:Lje/v0;

    .line 39
    .line 40
    invoke-virtual {v2}, Lje/v0;->v0()Lje/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lje/g0;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Lje/g0;-><init>(Lmf/f0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lje/c;->n(Lto/b;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lnk/k0;

    .line 58
    .line 59
    iget-object v2, v1, Lnk/k0;->a:Lnk/j;

    .line 60
    .line 61
    iget-object v3, v1, Lnk/k0;->c:Lnk/a;

    .line 62
    .line 63
    iget-object v1, v1, Lnk/k0;->b:Lnk/g1;

    .line 64
    .line 65
    iget-object v4, v0, Lje/q0;->e:Lje/v0;

    .line 66
    .line 67
    invoke-virtual {v4}, Lje/v0;->v0()Lje/c;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Lje/f0;

    .line 72
    .line 73
    iget-object v7, v2, Lnk/j;->h:Ljava/util/List;

    .line 74
    .line 75
    iget-boolean v8, v2, Lnk/j;->a:Z

    .line 76
    .line 77
    iget-boolean v9, v2, Lnk/j;->b:Z

    .line 78
    .line 79
    iget-boolean v10, v2, Lnk/j;->c:Z

    .line 80
    .line 81
    iget-boolean v11, v2, Lnk/j;->d:Z

    .line 82
    .line 83
    iget-boolean v12, v2, Lnk/j;->g:Z

    .line 84
    .line 85
    iget-wide v13, v2, Lnk/j;->n:D

    .line 86
    .line 87
    move-object/from16 p1, v6

    .line 88
    .line 89
    move-object v15, v7

    .line 90
    iget-wide v6, v2, Lnk/j;->o:D

    .line 91
    .line 92
    iget v0, v2, Lnk/j;->m:F

    .line 93
    .line 94
    iget-object v2, v2, Lnk/j;->q:Lnk/l;

    .line 95
    .line 96
    move-wide/from16 v17, v6

    .line 97
    .line 98
    move-object v7, v15

    .line 99
    move-wide/from16 v15, v17

    .line 100
    .line 101
    move-object/from16 v6, p1

    .line 102
    .line 103
    move/from16 v17, v0

    .line 104
    .line 105
    move-object/from16 v18, v2

    .line 106
    .line 107
    invoke-direct/range {v6 .. v18}, Lje/f0;-><init>(Ljava/util/List;ZZZZZDDFLnk/l;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lje/c;->n(Lto/b;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lje/v0;->v0()Lje/c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v5, Lje/e0;

    .line 118
    .line 119
    iget-boolean v6, v3, Lnk/a;->a:Z

    .line 120
    .line 121
    iget-boolean v7, v3, Lnk/a;->k:Z

    .line 122
    .line 123
    iget-boolean v8, v3, Lnk/a;->l:Z

    .line 124
    .line 125
    iget-object v9, v3, Lnk/a;->m:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v10, v3, Lnk/a;->o:Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-direct/range {v5 .. v10}, Lje/e0;-><init>(ZZZLjava/lang/String;Ljava/lang/Integer;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lje/c;->n(Lto/b;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lje/v0;->v0()Lje/c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Lje/h0;

    .line 140
    .line 141
    iget-boolean v3, v1, Lnk/g1;->a:Z

    .line 142
    .line 143
    iget-wide v4, v1, Lnk/g1;->h:D

    .line 144
    .line 145
    iget-wide v6, v1, Lnk/g1;->i:D

    .line 146
    .line 147
    iget v8, v1, Lnk/g1;->g:F

    .line 148
    .line 149
    invoke-direct/range {v2 .. v8}, Lje/h0;-><init>(ZDDF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lje/c;->n(Lto/b;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
