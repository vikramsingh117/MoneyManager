.class public final synthetic Lzs/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lg0/t0;

.field public final synthetic B:Lkotlin/jvm/functions/Function2;

.field public final synthetic C:Lm1/c;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic d:I

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Lzs/g;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lzs/o0;

.field public final synthetic x:Lzs/t0;

.field public final synthetic y:Lzs/j;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Lzs/g;Lkotlin/jvm/functions/Function0;Lzs/o0;Lzs/t0;Lzs/j;Lkotlin/jvm/functions/Function1;Lg0/t0;Lkotlin/jvm/functions/Function2;Lm1/c;III)V
    .locals 0

    .line 1
    iput p13, p0, Lzs/l;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lzs/l;->e:Lq1/q;

    .line 4
    .line 5
    iput-object p2, p0, Lzs/l;->i:Lzs/g;

    .line 6
    .line 7
    iput-object p3, p0, Lzs/l;->v:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lzs/l;->w:Lzs/o0;

    .line 10
    .line 11
    iput-object p5, p0, Lzs/l;->x:Lzs/t0;

    .line 12
    .line 13
    iput-object p6, p0, Lzs/l;->y:Lzs/j;

    .line 14
    .line 15
    iput-object p7, p0, Lzs/l;->z:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p8, p0, Lzs/l;->A:Lg0/t0;

    .line 18
    .line 19
    iput-object p9, p0, Lzs/l;->B:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iput-object p10, p0, Lzs/l;->C:Lm1/c;

    .line 22
    .line 23
    iput p11, p0, Lzs/l;->D:I

    .line 24
    .line 25
    iput p12, p0, Lzs/l;->E:I

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lzs/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v11, p1

    .line 7
    check-cast v11, Le1/p;

    .line 8
    .line 9
    move-object/from16 p1, p2

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lzs/l;->D:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-static {p1}, Le1/b;->u(I)I

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    iget-object v1, p0, Lzs/l;->e:Lq1/q;

    .line 25
    .line 26
    iget-object v2, p0, Lzs/l;->i:Lzs/g;

    .line 27
    .line 28
    iget-object v3, p0, Lzs/l;->v:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v4, p0, Lzs/l;->w:Lzs/o0;

    .line 31
    .line 32
    iget-object v5, p0, Lzs/l;->x:Lzs/t0;

    .line 33
    .line 34
    iget-object v6, p0, Lzs/l;->y:Lzs/j;

    .line 35
    .line 36
    iget-object v7, p0, Lzs/l;->z:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v8, p0, Lzs/l;->A:Lg0/t0;

    .line 39
    .line 40
    iget-object v9, p0, Lzs/l;->B:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-object v10, p0, Lzs/l;->C:Lm1/c;

    .line 43
    .line 44
    iget v13, p0, Lzs/l;->E:I

    .line 45
    .line 46
    invoke-static/range {v1 .. v13}, Lzs/o;->a(Lq1/q;Lzs/g;Lkotlin/jvm/functions/Function0;Lzs/o0;Lzs/t0;Lzs/j;Lkotlin/jvm/functions/Function1;Lg0/t0;Lkotlin/jvm/functions/Function2;Lm1/c;Le1/p;II)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    move-object v10, p1

    .line 53
    check-cast v10, Le1/p;

    .line 54
    .line 55
    move-object/from16 p1, p2

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lzs/l;->D:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Le1/b;->u(I)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    iget-object v0, p0, Lzs/l;->e:Lq1/q;

    .line 71
    .line 72
    iget-object v1, p0, Lzs/l;->i:Lzs/g;

    .line 73
    .line 74
    iget-object v2, p0, Lzs/l;->v:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-object v3, p0, Lzs/l;->w:Lzs/o0;

    .line 77
    .line 78
    iget-object v4, p0, Lzs/l;->x:Lzs/t0;

    .line 79
    .line 80
    iget-object v5, p0, Lzs/l;->y:Lzs/j;

    .line 81
    .line 82
    iget-object v6, p0, Lzs/l;->z:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    iget-object v7, p0, Lzs/l;->A:Lg0/t0;

    .line 85
    .line 86
    iget-object v8, p0, Lzs/l;->B:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    iget-object v9, p0, Lzs/l;->C:Lm1/c;

    .line 89
    .line 90
    iget v12, p0, Lzs/l;->E:I

    .line 91
    .line 92
    invoke-static/range {v0 .. v12}, Lzs/o;->a(Lq1/q;Lzs/g;Lkotlin/jvm/functions/Function0;Lzs/o0;Lzs/t0;Lzs/j;Lkotlin/jvm/functions/Function1;Lg0/t0;Lkotlin/jvm/functions/Function2;Lm1/c;Le1/p;II)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
