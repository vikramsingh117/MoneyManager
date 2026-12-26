.class public final synthetic Lj0/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lg0/f;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Lj0/x;

.field public final synthetic v:Lg0/t0;

.field public final synthetic w:Lc0/i0;

.field public final synthetic x:Z

.field public final synthetic y:La0/n;

.field public final synthetic z:Lg0/h;


# direct methods
.method public synthetic constructor <init>(Lj0/a;Lq1/q;Lj0/x;Lg0/t0;Lg0/h;Lg0/f;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj0/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/e;->E:Ljava/lang/Object;

    iput-object p2, p0, Lj0/e;->e:Lq1/q;

    iput-object p3, p0, Lj0/e;->i:Lj0/x;

    iput-object p4, p0, Lj0/e;->v:Lg0/t0;

    iput-object p5, p0, Lj0/e;->z:Lg0/h;

    iput-object p6, p0, Lj0/e;->A:Lg0/f;

    iput-object p7, p0, Lj0/e;->w:Lc0/i0;

    iput-boolean p8, p0, Lj0/e;->x:Z

    iput-object p9, p0, Lj0/e;->y:La0/n;

    iput-object p10, p0, Lj0/e;->B:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lj0/e;->C:I

    iput p12, p0, Lj0/e;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Lj0/x;Lj0/c;Lg0/t0;Lc0/i0;ZLa0/n;Lg0/h;Lg0/f;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lj0/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/e;->e:Lq1/q;

    iput-object p2, p0, Lj0/e;->i:Lj0/x;

    iput-object p3, p0, Lj0/e;->E:Ljava/lang/Object;

    iput-object p4, p0, Lj0/e;->v:Lg0/t0;

    iput-object p5, p0, Lj0/e;->w:Lc0/i0;

    iput-boolean p6, p0, Lj0/e;->x:Z

    iput-object p7, p0, Lj0/e;->y:La0/n;

    iput-object p8, p0, Lj0/e;->z:Lg0/h;

    iput-object p9, p0, Lj0/e;->A:Lg0/f;

    iput-object p10, p0, Lj0/e;->B:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lj0/e;->C:I

    iput p12, p0, Lj0/e;->D:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lj0/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj0/e;->E:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lj0/c;

    .line 10
    .line 11
    move-object v11, p1

    .line 12
    check-cast v11, Le1/p;

    .line 13
    .line 14
    move-object/from16 p1, p2

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lj0/e;->C:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    invoke-static {p1}, Le1/b;->u(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    iget p1, p0, Lj0/e;->D:I

    .line 30
    .line 31
    invoke-static {p1}, Le1/b;->u(I)I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    iget-object v1, p0, Lj0/e;->e:Lq1/q;

    .line 36
    .line 37
    iget-object v2, p0, Lj0/e;->i:Lj0/x;

    .line 38
    .line 39
    iget-object v4, p0, Lj0/e;->v:Lg0/t0;

    .line 40
    .line 41
    iget-object v5, p0, Lj0/e;->w:Lc0/i0;

    .line 42
    .line 43
    iget-boolean v6, p0, Lj0/e;->x:Z

    .line 44
    .line 45
    iget-object v7, p0, Lj0/e;->y:La0/n;

    .line 46
    .line 47
    iget-object v8, p0, Lj0/e;->z:Lg0/h;

    .line 48
    .line 49
    iget-object v9, p0, Lj0/e;->A:Lg0/f;

    .line 50
    .line 51
    iget-object v10, p0, Lj0/e;->B:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-static/range {v1 .. v13}, Lip/f0;->a(Lq1/q;Lj0/x;Lj0/c;Lg0/t0;Lc0/i0;ZLa0/n;Lg0/h;Lg0/f;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lj0/e;->E:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lj0/a;

    .line 63
    .line 64
    move-object v11, p1

    .line 65
    check-cast v11, Le1/p;

    .line 66
    .line 67
    move-object/from16 p1, p2

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lj0/e;->C:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Le1/b;->u(I)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    iget-object v2, p0, Lj0/e;->e:Lq1/q;

    .line 83
    .line 84
    iget-object v3, p0, Lj0/e;->i:Lj0/x;

    .line 85
    .line 86
    iget-object v4, p0, Lj0/e;->v:Lg0/t0;

    .line 87
    .line 88
    iget-object v5, p0, Lj0/e;->z:Lg0/h;

    .line 89
    .line 90
    iget-object v6, p0, Lj0/e;->A:Lg0/f;

    .line 91
    .line 92
    iget-object v7, p0, Lj0/e;->w:Lc0/i0;

    .line 93
    .line 94
    iget-boolean v8, p0, Lj0/e;->x:Z

    .line 95
    .line 96
    iget-object v9, p0, Lj0/e;->y:La0/n;

    .line 97
    .line 98
    iget-object v10, p0, Lj0/e;->B:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget v13, p0, Lj0/e;->D:I

    .line 101
    .line 102
    invoke-static/range {v1 .. v13}, Lip/e0;->j(Lj0/a;Lq1/q;Lj0/x;Lg0/t0;Lg0/h;Lg0/f;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
