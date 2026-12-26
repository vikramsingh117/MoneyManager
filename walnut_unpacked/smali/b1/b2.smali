.class public final synthetic Lb1/b2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lq1/q;ZLb1/n0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb1/b2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb1/b2;->e:Z

    iput-object p2, p0, Lb1/b2;->v:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lb1/b2;->x:Ljava/lang/Object;

    iput-boolean p4, p0, Lb1/b2;->i:Z

    iput-object p5, p0, Lb1/b2;->y:Ljava/lang/Object;

    iput p6, p0, Lb1/b2;->w:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLb1/o0;Lkotlin/jvm/functions/Function0;Le0/i;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb1/b2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb1/b2;->e:Z

    iput-boolean p2, p0, Lb1/b2;->i:Z

    iput-object p3, p0, Lb1/b2;->x:Ljava/lang/Object;

    iput-object p4, p0, Lb1/b2;->v:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lb1/b2;->y:Ljava/lang/Object;

    iput p6, p0, Lb1/b2;->w:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lb1/b2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/b2;->x:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lb1/o0;

    .line 10
    .line 11
    iget-object v0, p0, Lb1/b2;->y:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Le0/i;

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
    iget p1, p0, Lb1/b2;->w:I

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
    iget-boolean v1, p0, Lb1/b2;->e:Z

    .line 33
    .line 34
    iget-boolean v2, p0, Lb1/b2;->i:Z

    .line 35
    .line 36
    iget-object v4, p0, Lb1/b2;->v:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Lb1/s3;->b(ZZLb1/o0;Lkotlin/jvm/functions/Function0;Le0/i;Le1/p;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lb1/b2;->x:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Lq1/q;

    .line 48
    .line 49
    iget-object v0, p0, Lb1/b2;->y:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Lb1/n0;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Le1/p;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lb1/b2;->w:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Le1/b;->u(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-boolean v1, p0, Lb1/b2;->e:Z

    .line 71
    .line 72
    iget-object v2, p0, Lb1/b2;->v:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-boolean v4, p0, Lb1/b2;->i:Z

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, Lb1/c2;->a(ZLkotlin/jvm/functions/Function0;Lq1/q;ZLb1/n0;Le1/p;I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
