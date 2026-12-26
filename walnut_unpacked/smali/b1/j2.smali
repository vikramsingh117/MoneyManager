.class public final synthetic Lb1/j2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkotlin/d;

.field public final synthetic x:Lkotlin/d;

.field public final synthetic y:Lkotlin/d;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;Lm1/c;Lm1/c;Lkotlin/jvm/functions/Function2;Lg0/g1;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    iput p8, p0, Lb1/j2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb1/j2;->e:I

    iput-object p2, p0, Lb1/j2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb1/j2;->x:Lkotlin/d;

    iput-object p4, p0, Lb1/j2;->y:Lkotlin/d;

    iput-object p5, p0, Lb1/j2;->v:Ljava/lang/Object;

    iput-object p6, p0, Lb1/j2;->z:Ljava/lang/Object;

    iput-object p7, p0, Lb1/j2;->w:Lkotlin/d;

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Lgh/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb1/j2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/j2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb1/j2;->v:Ljava/lang/Object;

    iput-object p3, p0, Lb1/j2;->w:Lkotlin/d;

    iput-object p4, p0, Lb1/j2;->x:Lkotlin/d;

    iput-object p5, p0, Lb1/j2;->y:Lkotlin/d;

    iput-object p6, p0, Lb1/j2;->z:Ljava/lang/Object;

    iput p7, p0, Lb1/j2;->e:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb1/j2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/j2;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lq1/q;

    .line 10
    .line 11
    iget-object v0, p0, Lb1/j2;->v:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lgh/g;

    .line 15
    .line 16
    iget-object v0, p0, Lb1/j2;->w:Lkotlin/d;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v0, p0, Lb1/j2;->x:Lkotlin/d;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v0, p0, Lb1/j2;->y:Lkotlin/d;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v0, p0, Lb1/j2;->z:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    check-cast v7, Le1/p;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lb1/j2;->e:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Le1/b;->u(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-static/range {v1 .. v8}, Lgh/a;->e(Lq1/q;Lgh/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    iget-object v0, p0, Lb1/j2;->i:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    iget-object v0, p0, Lb1/j2;->x:Lkotlin/d;

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lm1/c;

    .line 67
    .line 68
    iget-object v0, p0, Lb1/j2;->y:Lkotlin/d;

    .line 69
    .line 70
    move-object v4, v0

    .line 71
    check-cast v4, Lm1/c;

    .line 72
    .line 73
    iget-object v0, p0, Lb1/j2;->v:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, v0

    .line 76
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    iget-object v0, p0, Lb1/j2;->z:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, v0

    .line 81
    check-cast v6, Lg0/g1;

    .line 82
    .line 83
    iget-object v0, p0, Lb1/j2;->w:Lkotlin/d;

    .line 84
    .line 85
    move-object v7, v0

    .line 86
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    move-object v8, p1

    .line 89
    check-cast v8, Le1/p;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x6001

    .line 97
    .line 98
    invoke-static {p1}, Le1/b;->u(I)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    iget v1, p0, Lb1/j2;->e:I

    .line 103
    .line 104
    invoke-static/range {v1 .. v9}, Lb1/o2;->c(ILkotlin/jvm/functions/Function2;Lm1/c;Lm1/c;Lkotlin/jvm/functions/Function2;Lg0/g1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
