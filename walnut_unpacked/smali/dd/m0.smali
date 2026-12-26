.class public final synthetic Ldd/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;Ln2/j;Ljava/lang/Integer;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ldd/m0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/m0;->v:Ljava/lang/String;

    iput-object p2, p0, Ldd/m0;->y:Ljava/lang/Object;

    iput-object p3, p0, Ldd/m0;->e:Lq1/q;

    iput-object p4, p0, Ldd/m0;->z:Ljava/lang/Object;

    iput-object p5, p0, Ldd/m0;->i:Ljava/lang/Integer;

    iput p6, p0, Ldd/m0;->w:I

    iput p7, p0, Ldd/m0;->x:I

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ldd/m0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/m0;->e:Lq1/q;

    iput-object p2, p0, Ldd/m0;->i:Ljava/lang/Integer;

    iput-object p3, p0, Ldd/m0;->y:Ljava/lang/Object;

    iput-object p4, p0, Ldd/m0;->v:Ljava/lang/String;

    iput-object p5, p0, Ldd/m0;->z:Ljava/lang/Object;

    iput p6, p0, Ldd/m0;->w:I

    iput p7, p0, Ldd/m0;->x:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldd/m0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldd/m0;->y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v0, p0, Ldd/m0;->z:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Le1/p;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Ldd/m0;->w:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Le1/b;->u(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v1, p0, Ldd/m0;->e:Lq1/q;

    .line 33
    .line 34
    iget-object v2, p0, Ldd/m0;->i:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v4, p0, Ldd/m0;->v:Ljava/lang/String;

    .line 37
    .line 38
    iget v8, p0, Ldd/m0;->x:I

    .line 39
    .line 40
    invoke-static/range {v1 .. v8}, Ldm/a;->b(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Le1/p;II)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    iget-object v0, p0, Ldd/m0;->y:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v0, p0, Ldd/m0;->z:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v4, v0

    .line 54
    check-cast v4, Ln2/j;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Le1/p;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget p1, p0, Ldd/m0;->w:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, Le1/b;->u(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget-object v1, p0, Ldd/m0;->v:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Ldd/m0;->e:Lq1/q;

    .line 75
    .line 76
    iget-object v5, p0, Ldd/m0;->i:Ljava/lang/Integer;

    .line 77
    .line 78
    iget v8, p0, Ldd/m0;->x:I

    .line 79
    .line 80
    invoke-static/range {v1 .. v8}, Ldd/h0;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;Ln2/j;Ljava/lang/Integer;Le1/p;II)V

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
