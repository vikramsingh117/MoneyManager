.class public final synthetic Lui/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:Ldm/a;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Ljava/util/List;Ldm/a;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lui/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui/c;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    iput-object p2, p0, Lui/c;->i:Ljava/util/List;

    iput-object p3, p0, Lui/c;->v:Ldm/a;

    iput-object p4, p0, Lui/c;->w:Ljava/lang/String;

    iput p5, p0, Lui/c;->x:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Ljava/util/List;Ldm/a;Ljava/lang/String;II)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Lui/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui/c;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    iput-object p2, p0, Lui/c;->i:Ljava/util/List;

    iput-object p3, p0, Lui/c;->v:Ldm/a;

    iput-object p4, p0, Lui/c;->w:Ljava/lang/String;

    iput p5, p0, Lui/c;->x:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lui/c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v7, p1

    .line 8
    check-cast v7, Le1/p;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget p2, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->X:I

    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p2, v0, :cond_0

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    and-int/2addr p1, v1

    .line 27
    invoke-virtual {v7, p1, p2}, Le1/p;->O(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    iget-object v2, p0, Lui/c;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 35
    .line 36
    iget-object v3, p0, Lui/c;->i:Ljava/util/List;

    .line 37
    .line 38
    iget-object v4, p0, Lui/c;->v:Ldm/a;

    .line 39
    .line 40
    iget-object v5, p0, Lui/c;->w:Ljava/lang/String;

    .line 41
    .line 42
    iget v6, p0, Lui/c;->x:I

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v8}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->J(Ljava/util/List;Ldm/a;Ljava/lang/String;ILe1/p;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v7}, Le1/p;->R()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    move-object v5, p1

    .line 55
    check-cast v5, Le1/p;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->X:I

    .line 63
    .line 64
    invoke-static {v1}, Le1/b;->u(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-object v0, p0, Lui/c;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 69
    .line 70
    iget-object v1, p0, Lui/c;->i:Ljava/util/List;

    .line 71
    .line 72
    iget-object v2, p0, Lui/c;->v:Ldm/a;

    .line 73
    .line 74
    iget-object v3, p0, Lui/c;->w:Ljava/lang/String;

    .line 75
    .line 76
    iget v4, p0, Lui/c;->x:I

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v6}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->J(Ljava/util/List;Ldm/a;Ljava/lang/String;ILe1/p;I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
