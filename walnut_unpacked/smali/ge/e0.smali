.class public final Lge/e0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lzj/i;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lge/e0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lge/e0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lge/e0;->v:Lzj/i;

    iput-object p3, p0, Lge/e0;->w:Ljava/lang/Object;

    iput p1, p0, Lge/e0;->e:I

    return-void
.end method

.method public constructor <init>(ILkotlin/text/Regex;Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;Le1/w0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lge/e0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lge/e0;->e:I

    iput-object p2, p0, Lge/e0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lge/e0;->v:Lzj/i;

    iput-object p4, p0, Lge/e0;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lge/e0;->d:I

    .line 2
    .line 3
    iget v1, p0, Lge/e0;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lge/e0;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lge/e0;->v:Lzj/i;

    .line 8
    .line 9
    iget-object v4, p0, Lge/e0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Li0/i;

    .line 15
    .line 16
    const-string v0, "$this$LazyColumn"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v4, Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v5, Lui/h;

    .line 28
    .line 29
    check-cast v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v5, v1, v3, v2, v4}, Lui/h;-><init>(ILcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;Ljava/lang/String;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lm1/c;

    .line 37
    .line 38
    const v2, 0x465ed44b

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v1, v2, v5, v3}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {p1, v0, v3, v1, v2}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Lg3/v;

    .line 54
    .line 55
    check-cast v2, Le1/w0;

    .line 56
    .line 57
    const-string v0, "it"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lg3/v;->a:La3/g;

    .line 63
    .line 64
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-gt v0, v1, :cond_0

    .line 71
    .line 72
    iget-object v0, p1, Lg3/v;->a:La3/g;

    .line 73
    .line 74
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 75
    .line 76
    check-cast v4, Lkotlin/text/Regex;

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    sget v0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->X:I

    .line 85
    .line 86
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lg3/v;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lg3/v;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    invoke-interface {v2, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    check-cast v3, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->I()Lge/a0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lge/w0;

    .line 108
    .line 109
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lg3/v;

    .line 114
    .line 115
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 116
    .line 117
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lge/w0;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lge/a0;->l(Lge/a;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
