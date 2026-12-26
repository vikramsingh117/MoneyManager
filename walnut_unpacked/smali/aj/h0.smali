.class public final synthetic Laj/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/d;

.field public final synthetic y:Lkotlin/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Laj/h0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/h0;->v:Ljava/lang/Object;

    iput-object p2, p0, Laj/h0;->w:Ljava/lang/Object;

    iput-object p3, p0, Laj/h0;->x:Lkotlin/d;

    iput-object p4, p0, Laj/h0;->y:Lkotlin/d;

    iput-boolean p5, p0, Laj/h0;->e:Z

    iput p6, p0, Laj/h0;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lvi/k2;ZLx1/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Laj/h0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/h0;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Laj/h0;->e:Z

    iput-object p3, p0, Laj/h0;->w:Ljava/lang/Object;

    iput-object p4, p0, Laj/h0;->x:Lkotlin/d;

    iput-object p5, p0, Laj/h0;->y:Lkotlin/d;

    iput p6, p0, Laj/h0;->i:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Laj/h0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laj/h0;->v:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Laj/h0;->w:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v0, p0, Laj/h0;->x:Lkotlin/d;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v0, p0, Laj/h0;->y:Lkotlin/d;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    check-cast v6, Le1/p;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Laj/h0;->i:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Le1/b;->u(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-boolean v5, p0, Laj/h0;->e:Z

    .line 43
    .line 44
    invoke-static/range {v1 .. v7}, Ll4/d;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLe1/p;I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    iget-object v0, p0, Laj/h0;->v:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lvi/k2;

    .line 54
    .line 55
    iget-object v0, p0, Laj/h0;->w:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Lx1/r;

    .line 59
    .line 60
    iget-object v0, p0, Laj/h0;->x:Lkotlin/d;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object v0, p0, Laj/h0;->y:Lkotlin/d;

    .line 66
    .line 67
    move-object v5, v0

    .line 68
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    move-object v6, p1

    .line 71
    check-cast v6, Le1/p;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget p1, p0, Laj/h0;->i:I

    .line 79
    .line 80
    or-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, Le1/b;->u(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iget-boolean v2, p0, Laj/h0;->e:Z

    .line 87
    .line 88
    invoke-static/range {v1 .. v7}, La/a;->g(Lvi/k2;ZLx1/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
