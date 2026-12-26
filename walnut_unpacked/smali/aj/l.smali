.class public final synthetic Laj/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/d;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Laj/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/l;->z:Ljava/lang/Object;

    iput p2, p0, Laj/l;->e:I

    iput p3, p0, Laj/l;->i:I

    iput-boolean p4, p0, Laj/l;->v:Z

    iput-object p5, p0, Laj/l;->w:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Laj/l;->A:Lkotlin/d;

    iput p7, p0, Laj/l;->x:I

    iput p8, p0, Laj/l;->y:I

    return-void
.end method

.method public synthetic constructor <init>(Lvi/g3;IIIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Laj/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/l;->z:Ljava/lang/Object;

    iput p2, p0, Laj/l;->e:I

    iput p3, p0, Laj/l;->i:I

    iput p4, p0, Laj/l;->x:I

    iput-boolean p5, p0, Laj/l;->v:Z

    iput-object p6, p0, Laj/l;->w:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Laj/l;->A:Lkotlin/d;

    iput p8, p0, Laj/l;->y:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Laj/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laj/l;->z:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Laj/l;->A:Lkotlin/d;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Le1/p;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Laj/l;->x:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Le1/b;->u(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget v2, p0, Laj/l;->e:I

    .line 33
    .line 34
    iget v3, p0, Laj/l;->i:I

    .line 35
    .line 36
    iget-boolean v4, p0, Laj/l;->v:Z

    .line 37
    .line 38
    iget-object v5, p0, Laj/l;->w:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget v9, p0, Laj/l;->y:I

    .line 41
    .line 42
    invoke-static/range {v1 .. v9}, Lvm/c;->l(Ljava/util/List;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Le1/p;II)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Laj/l;->z:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lvi/g3;

    .line 52
    .line 53
    iget-object v0, p0, Laj/l;->A:Lkotlin/d;

    .line 54
    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    move-object v8, p1

    .line 59
    check-cast v8, Le1/p;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget p1, p0, Laj/l;->y:I

    .line 67
    .line 68
    or-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    invoke-static {p1}, Le1/b;->u(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    iget v2, p0, Laj/l;->e:I

    .line 75
    .line 76
    iget v3, p0, Laj/l;->i:I

    .line 77
    .line 78
    iget v4, p0, Laj/l;->x:I

    .line 79
    .line 80
    iget-boolean v5, p0, Laj/l;->v:Z

    .line 81
    .line 82
    iget-object v6, p0, Laj/l;->w:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static/range {v1 .. v9}, Lvm/c;->k(Lvi/g3;IIIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
