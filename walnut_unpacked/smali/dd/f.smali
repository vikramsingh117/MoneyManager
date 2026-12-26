.class public final synthetic Ldd/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Z

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq1/q;ZLqk/a;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ldd/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/f;->e:Lq1/q;

    iput-boolean p2, p0, Ldd/f;->i:Z

    iput-object p3, p0, Ldd/f;->x:Ljava/lang/Object;

    iput-boolean p4, p0, Ldd/f;->v:Z

    iput p5, p0, Ldd/f;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ldd/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/f;->e:Lq1/q;

    iput-boolean p2, p0, Ldd/f;->i:Z

    iput-boolean p3, p0, Ldd/f;->v:Z

    iput-object p4, p0, Ldd/f;->x:Ljava/lang/Object;

    iput p5, p0, Ldd/f;->w:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ldd/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldd/f;->x:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lqk/a;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Le1/p;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Ldd/f;->w:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Le1/b;->u(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v1, p0, Ldd/f;->e:Lq1/q;

    .line 28
    .line 29
    iget-boolean v2, p0, Ldd/f;->i:Z

    .line 30
    .line 31
    iget-boolean v4, p0, Ldd/f;->v:Z

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lsk/a;->i(Lq1/q;ZLqk/a;ZLe1/p;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Ldd/f;->x:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Le1/p;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Ldd/f;->w:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Le1/b;->u(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object v1, p0, Ldd/f;->e:Lq1/q;

    .line 61
    .line 62
    iget-boolean v2, p0, Ldd/f;->i:Z

    .line 63
    .line 64
    iget-boolean v3, p0, Ldd/f;->v:Z

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Ldd/h0;->d(Lq1/q;ZZLkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
