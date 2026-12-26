.class public final Lp0/e1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic A:I

.field public final synthetic d:Lp0/r0;

.field public final synthetic e:La1/t2;

.field public final synthetic i:Lg3/v;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lb1/h1;

.field public final synthetic y:Lp0/q1;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lp0/r0;La1/t2;Lg3/v;ZZLb1/h1;Lp0/q1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/e1;->d:Lp0/r0;

    .line 5
    .line 6
    iput-object p2, p0, Lp0/e1;->e:La1/t2;

    .line 7
    .line 8
    iput-object p3, p0, Lp0/e1;->i:Lg3/v;

    .line 9
    .line 10
    iput-boolean p4, p0, Lp0/e1;->v:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lp0/e1;->w:Z

    .line 13
    .line 14
    iput-object p6, p0, Lp0/e1;->x:Lb1/h1;

    .line 15
    .line 16
    iput-object p7, p0, Lp0/e1;->y:Lp0/q1;

    .line 17
    .line 18
    iput-object p8, p0, Lp0/e1;->z:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput p9, p0, Lp0/e1;->A:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq1/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Le1/p;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const v2, 0x32c59664

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    new-instance v2, La1/z2;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    move-object v10, v2

    .line 41
    check-cast v10, La1/z2;

    .line 42
    .line 43
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    new-instance v2, Lp0/e0;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v13, v2

    .line 58
    check-cast v13, Lp0/e0;

    .line 59
    .line 60
    new-instance v16, Lp0/d1;

    .line 61
    .line 62
    iget-object v14, v0, Lp0/e1;->z:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget v15, v0, Lp0/e1;->A:I

    .line 65
    .line 66
    iget-object v5, v0, Lp0/e1;->d:Lp0/r0;

    .line 67
    .line 68
    iget-object v6, v0, Lp0/e1;->e:La1/t2;

    .line 69
    .line 70
    iget-object v7, v0, Lp0/e1;->i:Lg3/v;

    .line 71
    .line 72
    iget-boolean v8, v0, Lp0/e1;->v:Z

    .line 73
    .line 74
    iget-boolean v9, v0, Lp0/e1;->w:Z

    .line 75
    .line 76
    iget-object v11, v0, Lp0/e1;->x:Lb1/h1;

    .line 77
    .line 78
    iget-object v12, v0, Lp0/e1;->y:Lp0/q1;

    .line 79
    .line 80
    move-object/from16 v4, v16

    .line 81
    .line 82
    invoke-direct/range {v4 .. v15}, Lp0/d1;-><init>(Lp0/r0;La1/t2;Lg3/v;ZZLa1/z2;Lb1/h1;Lp0/q1;Lp0/e0;Lkotlin/jvm/functions/Function1;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    if-ne v5, v3, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v14, La0/d;

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const/16 v21, 0x15

    .line 102
    .line 103
    const/4 v15, 0x1

    .line 104
    const-class v17, Lp0/d1;

    .line 105
    .line 106
    const-string v18, "process"

    .line 107
    .line 108
    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    invoke-direct/range {v14 .. v21}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v5, v14

    .line 119
    :cond_3
    check-cast v5, Lou/i;

    .line 120
    .line 121
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 124
    .line 125
    invoke-static {v2, v5}, Landroidx/compose/ui/input/key/a;->a(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-virtual {v1, v3}, Le1/p;->p(Z)V

    .line 131
    .line 132
    .line 133
    return-object v2
.end method
