.class public final synthetic Lg0/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Z

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Lui/b0;Ljava/lang/String;IZI)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lg0/s;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/s;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg0/s;->x:Ljava/lang/Object;

    iput-object p3, p0, Lg0/s;->y:Ljava/lang/Object;

    iput p4, p0, Lg0/s;->v:I

    iput-boolean p5, p0, Lg0/s;->i:Z

    iput p6, p0, Lg0/s;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Ljava/lang/String;Ljava/lang/String;ZIII)V
    .locals 0

    .line 2
    const/4 p7, 0x1

    iput p7, p0, Lg0/s;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/s;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg0/s;->x:Ljava/lang/Object;

    iput-object p3, p0, Lg0/s;->y:Ljava/lang/Object;

    iput-boolean p4, p0, Lg0/s;->i:Z

    iput p5, p0, Lg0/s;->v:I

    iput p6, p0, Lg0/s;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Lq1/e;ZLm1/c;II)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lg0/s;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/s;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg0/s;->x:Ljava/lang/Object;

    iput-boolean p3, p0, Lg0/s;->i:Z

    iput-object p4, p0, Lg0/s;->y:Ljava/lang/Object;

    iput p5, p0, Lg0/s;->v:I

    iput p6, p0, Lg0/s;->w:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lg0/s;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lg0/s;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lg0/s;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lg0/s;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 15
    .line 16
    move-object v6, v3

    .line 17
    check-cast v6, Lui/b0;

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    move-object v10, p1

    .line 23
    check-cast v10, Le1/p;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->X:I

    .line 31
    .line 32
    iget p1, p0, Lg0/s;->w:I

    .line 33
    .line 34
    or-int/2addr p1, v1

    .line 35
    invoke-static {p1}, Le1/b;->u(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget v8, p0, Lg0/s;->v:I

    .line 40
    .line 41
    iget-boolean v9, p0, Lg0/s;->i:Z

    .line 42
    .line 43
    invoke-virtual/range {v5 .. v11}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->H(Lui/b0;Ljava/lang/String;IZLe1/p;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    move-object v0, v4

    .line 50
    check-cast v0, Lq1/q;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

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
    invoke-static {v1}, Le1/b;->u(I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move-object v1, v3

    .line 69
    iget-boolean v3, p0, Lg0/s;->i:Z

    .line 70
    .line 71
    iget v4, p0, Lg0/s;->v:I

    .line 72
    .line 73
    iget v5, p0, Lg0/s;->w:I

    .line 74
    .line 75
    invoke-static/range {v0 .. v7}, Lse/c;->c(Lq1/q;Ljava/lang/String;Ljava/lang/String;ZIILe1/p;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_1
    move-object v0, v4

    .line 82
    check-cast v0, Lq1/q;

    .line 83
    .line 84
    check-cast v3, Lq1/e;

    .line 85
    .line 86
    check-cast v2, Lm1/c;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    check-cast v4, Le1/p;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lg0/s;->v:I

    .line 97
    .line 98
    or-int/2addr p1, v1

    .line 99
    invoke-static {p1}, Le1/b;->u(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move-object v1, v3

    .line 104
    move-object v3, v2

    .line 105
    iget-boolean v2, p0, Lg0/s;->i:Z

    .line 106
    .line 107
    iget v6, p0, Lg0/s;->w:I

    .line 108
    .line 109
    invoke-static/range {v0 .. v6}, Lg0/c;->a(Lq1/q;Lq1/e;ZLm1/c;Le1/p;II)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
