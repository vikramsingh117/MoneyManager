.class public final synthetic Lng/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Z

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Lod/j;Lod/l;ZLi0/z;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lng/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng/a;->e:Lq1/q;

    iput-object p2, p0, Lng/a;->x:Ljava/lang/Object;

    iput-object p3, p0, Lng/a;->y:Ljava/lang/Object;

    iput-boolean p4, p0, Lng/a;->i:Z

    iput-object p5, p0, Lng/a;->z:Ljava/lang/Object;

    iput p6, p0, Lng/a;->v:I

    iput p7, p0, Lng/a;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;ZLng/d;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lng/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng/a;->e:Lq1/q;

    iput-boolean p2, p0, Lng/a;->i:Z

    iput-object p3, p0, Lng/a;->x:Ljava/lang/Object;

    iput p4, p0, Lng/a;->v:I

    iput-object p5, p0, Lng/a;->y:Ljava/lang/Object;

    iput-object p6, p0, Lng/a;->z:Ljava/lang/Object;

    iput p7, p0, Lng/a;->w:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lng/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lng/a;->x:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lod/j;

    .line 10
    .line 11
    iget-object v0, p0, Lng/a;->y:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lod/l;

    .line 15
    .line 16
    iget-object v0, p0, Lng/a;->z:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Li0/z;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Le1/p;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lng/a;->v:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Le1/b;->u(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-object v1, p0, Lng/a;->e:Lq1/q;

    .line 38
    .line 39
    iget-boolean v4, p0, Lng/a;->i:Z

    .line 40
    .line 41
    iget v8, p0, Lng/a;->w:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v8}, Lto/b;->a(Lq1/q;Lod/j;Lod/l;ZLi0/z;Le1/p;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lng/a;->x:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lng/d;

    .line 53
    .line 54
    iget-object v0, p0, Lng/a;->y:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget-object v0, p0, Lng/a;->z:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, v0

    .line 62
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    move-object v7, p1

    .line 65
    check-cast v7, Le1/p;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lng/a;->w:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {p1}, Le1/b;->u(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget-object v1, p0, Lng/a;->e:Lq1/q;

    .line 81
    .line 82
    iget-boolean v2, p0, Lng/a;->i:Z

    .line 83
    .line 84
    iget v4, p0, Lng/a;->v:I

    .line 85
    .line 86
    invoke-static/range {v1 .. v8}, Lh2/c;->b(Lq1/q;ZLng/d;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
