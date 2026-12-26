.class public final synthetic Lbj/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/d;

.field public final synthetic y:Lkotlin/d;

.field public final synthetic z:Lkotlin/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/d;Lkotlin/d;Lkotlin/d;II)V
    .locals 0

    .line 1
    iput p9, p0, Lbj/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbj/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbj/b;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lbj/b;->e:Z

    .line 8
    .line 9
    iput-object p4, p0, Lbj/b;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lbj/b;->x:Lkotlin/d;

    .line 12
    .line 13
    iput-object p6, p0, Lbj/b;->y:Lkotlin/d;

    .line 14
    .line 15
    iput-object p7, p0, Lbj/b;->z:Lkotlin/d;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbj/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbj/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Lbj/b;->v:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p0, Lbj/b;->w:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Lbj/b;->x:Lkotlin/d;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v0, p0, Lbj/b;->y:Lkotlin/d;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v0, p0, Lbj/b;->z:Lkotlin/d;

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    move-object v8, p1

    .line 37
    check-cast v8, Le1/p;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, Le1/b;->u(I)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    iget-boolean v3, p0, Lbj/b;->e:Z

    .line 50
    .line 51
    invoke-static/range {v1 .. v9}, Lki/q;->a(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    iget-object v0, p0, Lbj/b;->i:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lbj/a;

    .line 61
    .line 62
    iget-object v0, p0, Lbj/b;->v:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 66
    .line 67
    iget-object v0, p0, Lbj/b;->w:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v4, v0

    .line 70
    check-cast v4, Lae/b;

    .line 71
    .line 72
    iget-object v0, p0, Lbj/b;->x:Lkotlin/d;

    .line 73
    .line 74
    move-object v5, v0

    .line 75
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object v0, p0, Lbj/b;->y:Lkotlin/d;

    .line 78
    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    iget-object v0, p0, Lbj/b;->z:Lkotlin/d;

    .line 83
    .line 84
    move-object v7, v0

    .line 85
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    move-object v8, p1

    .line 88
    check-cast v8, Le1/p;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/16 p1, 0x1001

    .line 96
    .line 97
    invoke-static {p1}, Le1/b;->u(I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    iget-boolean v3, p0, Lbj/b;->e:Z

    .line 102
    .line 103
    invoke-static/range {v1 .. v9}, Lwm/c;->a(Lbj/a;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;ZLae/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
