.class public final synthetic Ltg/p0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltg/v0;


# direct methods
.method public synthetic constructor <init>(Ltg/v0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg/p0;->d:I

    iput-object p1, p0, Ltg/p0;->e:Ltg/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltg/v0;II)V
    .locals 0

    .line 2
    iput p3, p0, Ltg/p0;->d:I

    iput-object p1, p0, Ltg/p0;->e:Ltg/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltg/p0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le1/p;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Le1/b;->u(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Ltg/p0;->e:Ltg/v0;

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1}, Ltg/v0;->v0(ILe1/p;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Le1/p;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-static {p2}, Le1/b;->u(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object v0, p0, Ltg/p0;->e:Ltg/v0;

    .line 39
    .line 40
    invoke-virtual {v0, p2, p1}, Ltg/v0;->t0(ILe1/p;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Lpi/l;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "<unused var>"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "tag"

    .line 56
    .line 57
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ltg/p0;->e:Ltg/v0;

    .line 61
    .line 62
    invoke-virtual {p1}, Ltg/v0;->x0()Ltg/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ltg/k0;

    .line 67
    .line 68
    new-instance v1, Lei/d;

    .line 69
    .line 70
    invoke-direct {v1, p2}, Lei/d;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Ltg/k0;-><init>(Lei/d;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ltg/e;->j(Ltg/a;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_2
    check-cast p1, Lpi/l;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string p2, "transaction"

    .line 90
    .line 91
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Lpi/l;->x:Ljava/lang/String;

    .line 95
    .line 96
    iget v0, p1, Lpi/l;->y:I

    .line 97
    .line 98
    const/16 v1, 0x11

    .line 99
    .line 100
    if-ne v0, v1, :cond_0

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/4 v0, 0x0

    .line 105
    :goto_0
    const-string v1, "txnCategory"

    .line 106
    .line 107
    const-string v2, "Selected_category_id"

    .line 108
    .line 109
    invoke-static {p2, v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string v1, "Is_credit_category"

    .line 114
    .line 115
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Log/e;

    .line 119
    .line 120
    invoke-direct {v0}, Log/e;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Lio/sentry/internal/debugmeta/c;

    .line 127
    .line 128
    const/16 v1, 0x15

    .line 129
    .line 130
    iget-object v2, p0, Ltg/p0;->e:Ltg/v0;

    .line 131
    .line 132
    invoke-direct {p2, v1, v2, p1}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string p1, "iCategoryAddEditCallback"

    .line 136
    .line 137
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object p2, v0, Log/e;->P0:Log/o;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lr5/x;->x()Lr5/j0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string p2, "AddEditCategoriesBSD"

    .line 151
    .line 152
    invoke-virtual {v0, p1, p2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
