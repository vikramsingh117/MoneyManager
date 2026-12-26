.class public final synthetic Lb8/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb8/i;Lq1/q;Lkotlin/jvm/functions/Function1;Lq1/e;Ln2/j;Lm1/c;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb8/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/q;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb8/q;->w:Ljava/lang/Object;

    iput-object p3, p0, Lb8/q;->x:Ljava/lang/Object;

    iput-object p4, p0, Lb8/q;->y:Ljava/lang/Object;

    iput-object p5, p0, Lb8/q;->z:Ljava/lang/Object;

    iput-object p6, p0, Lb8/q;->A:Ljava/lang/Object;

    iput p7, p0, Lb8/q;->e:I

    iput p8, p0, Lb8/q;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Ljava/util/List;Ljava/util/List;Ldm/a;Lyu/y;ILjava/lang/String;II)V
    .locals 0

    .line 2
    const/4 p9, 0x1

    iput p9, p0, Lb8/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/q;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb8/q;->w:Ljava/lang/Object;

    iput-object p3, p0, Lb8/q;->x:Ljava/lang/Object;

    iput-object p4, p0, Lb8/q;->y:Ljava/lang/Object;

    iput-object p5, p0, Lb8/q;->z:Ljava/lang/Object;

    iput p6, p0, Lb8/q;->e:I

    iput-object p7, p0, Lb8/q;->A:Ljava/lang/Object;

    iput p8, p0, Lb8/q;->i:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb8/q;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lb8/q;->A:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lb8/q;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lb8/q;->y:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lb8/q;->x:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lb8/q;->w:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lb8/q;->v:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Ljava/util/List;

    .line 26
    .line 27
    move-object v11, v6

    .line 28
    check-cast v11, Ljava/util/List;

    .line 29
    .line 30
    move-object v12, v5

    .line 31
    check-cast v12, Ldm/a;

    .line 32
    .line 33
    move-object v13, v4

    .line 34
    check-cast v13, Lyu/y;

    .line 35
    .line 36
    move-object v15, v3

    .line 37
    check-cast v15, Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v17, p1

    .line 40
    .line 41
    check-cast v17, Le1/p;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->X:I

    .line 51
    .line 52
    invoke-static {v2}, Le1/b;->u(I)I

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    iget v14, v0, Lb8/q;->e:I

    .line 57
    .line 58
    iget v1, v0, Lb8/q;->i:I

    .line 59
    .line 60
    move/from16 v16, v1

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v18}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->I(Ljava/util/List;Ljava/util/List;Ldm/a;Lyu/y;ILjava/lang/String;ILe1/p;I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_0
    check-cast v8, Lb8/i;

    .line 69
    .line 70
    check-cast v7, Lq1/q;

    .line 71
    .line 72
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    check-cast v5, Lq1/e;

    .line 75
    .line 76
    check-cast v4, Ln2/j;

    .line 77
    .line 78
    check-cast v3, Lm1/c;

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Le1/p;

    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    check-cast v9, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget v9, v0, Lb8/q;->e:I

    .line 92
    .line 93
    or-int/2addr v2, v9

    .line 94
    invoke-static {v2}, Le1/b;->u(I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    iget v2, v0, Lb8/q;->i:I

    .line 99
    .line 100
    invoke-static {v2}, Le1/b;->u(I)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    move-object v2, v7

    .line 105
    move-object v7, v3

    .line 106
    move-object v3, v2

    .line 107
    move-object v2, v6

    .line 108
    move-object v6, v4

    .line 109
    move-object v4, v2

    .line 110
    move-object v2, v8

    .line 111
    move-object v8, v1

    .line 112
    invoke-static/range {v2 .. v10}, Lb8/h;->a(Lb8/i;Lq1/q;Lkotlin/jvm/functions/Function1;Lq1/e;Ln2/j;Lm1/c;Le1/p;II)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
