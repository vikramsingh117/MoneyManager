.class public final Ln2/n1;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln2/o1;


# direct methods
.method public synthetic constructor <init>(Ln2/o1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln2/n1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ln2/n1;->e:Ln2/o1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln2/n1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp2/h0;

    .line 7
    .line 8
    check-cast p2, Ln2/o1;

    .line 9
    .line 10
    iget-object p2, p0, Ln2/n1;->e:Ln2/o1;

    .line 11
    .line 12
    iget-object v0, p2, Ln2/o1;->a:Ln2/r1;

    .line 13
    .line 14
    iget-object v1, p1, Lp2/h0;->Y:Ln2/l0;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ln2/l0;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Ln2/l0;-><init>(Lp2/h0;Ln2/r1;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p1, Lp2/h0;->Y:Ln2/l0;

    .line 24
    .line 25
    :cond_0
    iput-object v1, p2, Ln2/o1;->b:Ln2/l0;

    .line 26
    .line 27
    invoke-virtual {p2}, Ln2/o1;->a()Ln2/l0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ln2/l0;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ln2/o1;->a()Ln2/l0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p1, Ln2/l0;->i:Ln2/r1;

    .line 39
    .line 40
    if-eq p2, v0, :cond_1

    .line 41
    .line 42
    iput-object v0, p1, Ln2/l0;->i:Ln2/r1;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Ln2/l0;->f(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Ln2/l0;->d:Lp2/h0;

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-static {p1, p2, v0}, Lp2/h0;->b0(Lp2/h0;ZI)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast p1, Lp2/h0;

    .line 58
    .line 59
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    iget-object v0, p0, Ln2/n1;->e:Ln2/o1;

    .line 62
    .line 63
    invoke-virtual {v0}, Ln2/o1;->a()Ln2/l0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v0, Ln2/l0;->H:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v2, Ln2/i0;

    .line 70
    .line 71
    invoke-direct {v2, v0, p2, v1}, Ln2/i0;-><init>(Ln2/l0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lp2/h0;->i0(Ln2/p0;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    check-cast p1, Lp2/h0;

    .line 81
    .line 82
    check-cast p2, Le1/s;

    .line 83
    .line 84
    iget-object p1, p0, Ln2/n1;->e:Ln2/o1;

    .line 85
    .line 86
    invoke-virtual {p1}, Ln2/o1;->a()Ln2/l0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p2, p1, Ln2/l0;->e:Le1/s;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
