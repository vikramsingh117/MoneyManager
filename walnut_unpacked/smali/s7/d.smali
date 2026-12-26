.class public final Ls7/d;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls7/d;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Ls7/d;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ls7/d;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls7/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ln2/a1;

    .line 8
    .line 9
    iget-object p1, p0, Ls7/d;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Ln2/b1;

    .line 13
    .line 14
    iget-object p1, p0, Ls7/d;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lx1/m0;

    .line 17
    .line 18
    iget-object v5, p1, Lx1/m0;->R:Lt3/m;

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Ln2/a1;->q(Ln2/a1;Ln2/b1;IILkotlin/jvm/functions/Function1;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    move-object v0, p1

    .line 30
    check-cast v0, Ln2/a1;

    .line 31
    .line 32
    iget-object p1, p0, Ls7/d;->e:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Ln2/b1;

    .line 36
    .line 37
    iget-object p1, p0, Ls7/d;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lx1/m;

    .line 40
    .line 41
    iget-object v4, p1, Lx1/m;->G:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v0 .. v5}, Ln2/a1;->q(Ln2/a1;Ln2/b1;IILkotlin/jvm/functions/Function1;I)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Ls7/c;

    .line 53
    .line 54
    const-string v0, "it"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ls7/d;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lyu/r1;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ls7/d;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lav/t;

    .line 70
    .line 71
    check-cast v0, Lav/s;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lav/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
