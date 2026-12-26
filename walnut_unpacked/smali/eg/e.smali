.class public final synthetic Leg/e;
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

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Leg/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg/e;->i:Ljava/lang/Object;

    iput-object p2, p0, Leg/e;->v:Ljava/lang/Object;

    iput-object p3, p0, Leg/e;->w:Ljava/lang/Object;

    iput-object p4, p0, Leg/e;->x:Ljava/lang/Object;

    iput-boolean p5, p0, Leg/e;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcg/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Leg/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leg/e;->e:Z

    iput-object p2, p0, Leg/e;->i:Ljava/lang/Object;

    iput-object p3, p0, Leg/e;->v:Ljava/lang/Object;

    iput-object p4, p0, Leg/e;->w:Ljava/lang/Object;

    iput-object p5, p0, Leg/e;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Leg/e;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Leg/e;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leg/e;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Leg/e;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Leg/e;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    move-object v8, v1

    .line 24
    check-cast v8, Ljava/lang/String;

    .line 25
    .line 26
    move-object v10, p1

    .line 27
    check-cast v10, Le1/p;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget p1, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 35
    .line 36
    const/16 p1, 0xc01

    .line 37
    .line 38
    invoke-static {p1}, Le1/b;->u(I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget-boolean v9, p0, Leg/e;->e:Z

    .line 43
    .line 44
    invoke-virtual/range {v5 .. v11}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->H(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZLe1/p;I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast v4, Lcg/b;

    .line 51
    .line 52
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    check-cast v5, Le1/p;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x7

    .line 67
    invoke-static {p1}, Le1/b;->u(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-boolean v0, p0, Leg/e;->e:Z

    .line 72
    .line 73
    move-object v12, v4

    .line 74
    move-object v4, v1

    .line 75
    move-object v1, v12

    .line 76
    move-object v12, v3

    .line 77
    move-object v3, v2

    .line 78
    move-object v2, v12

    .line 79
    invoke-static/range {v0 .. v6}, Ll4/d;->c(ZLcg/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
