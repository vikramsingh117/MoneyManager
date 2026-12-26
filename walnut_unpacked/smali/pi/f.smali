.class public final synthetic Lpi/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lpi/l;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic d:I

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;

.field public final synthetic x:I

.field public final synthetic y:Lkotlin/jvm/functions/Function2;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lq1/q;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lpi/l;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lpi/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/f;->e:Lq1/q;

    iput p2, p0, Lpi/f;->x:I

    iput-object p3, p0, Lpi/f;->i:Ljava/util/List;

    iput-object p4, p0, Lpi/f;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lpi/f;->w:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lpi/f;->z:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lpi/f;->y:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lpi/f;->A:Lpi/l;

    iput p9, p0, Lpi/f;->B:I

    iput p10, p0, Lpi/f;->C:I

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lpi/l;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lpi/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/f;->e:Lq1/q;

    iput-object p2, p0, Lpi/f;->i:Ljava/util/List;

    iput-object p3, p0, Lpi/f;->v:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lpi/f;->w:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lpi/f;->x:I

    iput-object p6, p0, Lpi/f;->y:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lpi/f;->z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lpi/f;->A:Lpi/l;

    iput p9, p0, Lpi/f;->B:I

    iput p10, p0, Lpi/f;->C:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lpi/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Le1/p;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lpi/f;->B:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Le1/b;->u(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v1, p0, Lpi/f;->x:I

    .line 23
    .line 24
    iget v3, p0, Lpi/f;->C:I

    .line 25
    .line 26
    iget-object v5, p0, Lpi/f;->i:Ljava/util/List;

    .line 27
    .line 28
    iget-object v6, p0, Lpi/f;->v:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v7, p0, Lpi/f;->z:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v8, p0, Lpi/f;->w:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget-object v9, p0, Lpi/f;->y:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v10, p0, Lpi/f;->A:Lpi/l;

    .line 37
    .line 38
    iget-object v11, p0, Lpi/f;->e:Lq1/q;

    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Lpi/a;->f(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v3, p1

    .line 47
    check-cast v3, Le1/p;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lpi/f;->B:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Le1/b;->u(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget v0, p0, Lpi/f;->x:I

    .line 63
    .line 64
    iget v2, p0, Lpi/f;->C:I

    .line 65
    .line 66
    iget-object v4, p0, Lpi/f;->i:Ljava/util/List;

    .line 67
    .line 68
    iget-object v5, p0, Lpi/f;->v:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v6, p0, Lpi/f;->z:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v7, p0, Lpi/f;->w:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    iget-object v8, p0, Lpi/f;->y:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    iget-object v9, p0, Lpi/f;->A:Lpi/l;

    .line 77
    .line 78
    iget-object v10, p0, Lpi/f;->e:Lq1/q;

    .line 79
    .line 80
    invoke-static/range {v0 .. v10}, Lpi/a;->d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
