.class public final Lge/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/text/Regex;

.field public final synthetic i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

.field public final synthetic v:Le1/w0;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/text/Regex;Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;Lge/b;Le1/w0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lge/g0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lge/g0;->w:I

    iput-object p2, p0, Lge/g0;->e:Lkotlin/text/Regex;

    iput-object p3, p0, Lge/g0;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    iput-object p4, p0, Lge/g0;->x:Ljava/lang/Object;

    iput-object p5, p0, Lge/g0;->v:Le1/w0;

    return-void
.end method

.method public constructor <init>(Lge/x0;Lkotlin/text/Regex;Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;Le1/w0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lge/g0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/g0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lge/g0;->e:Lkotlin/text/Regex;

    iput-object p3, p0, Lge/g0;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    iput-object p4, p0, Lge/g0;->v:Le1/w0;

    iput p5, p0, Lge/g0;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lge/g0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Li0/i;

    .line 7
    .line 8
    const-string v0, "$this$LazyColumn"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lge/f0;

    .line 14
    .line 15
    iget-object v0, p0, Lge/g0;->x:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lge/x0;

    .line 19
    .line 20
    iget-object v5, p0, Lge/g0;->v:Le1/w0;

    .line 21
    .line 22
    iget v6, p0, Lge/g0;->w:I

    .line 23
    .line 24
    iget-object v3, p0, Lge/g0;->e:Lkotlin/text/Regex;

    .line 25
    .line 26
    iget-object v4, p0, Lge/g0;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lge/f0;-><init>(Lge/x0;Lkotlin/text/Regex;Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;Le1/w0;I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lm1/c;

    .line 32
    .line 33
    const v2, -0x3f93f5b7

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v0, v2, v1, v3}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-static {p1, v0, v1}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lge/j0;

    .line 45
    .line 46
    iget-object v2, p0, Lge/g0;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lge/x0;

    .line 49
    .line 50
    iget-object v5, p0, Lge/g0;->e:Lkotlin/text/Regex;

    .line 51
    .line 52
    iget v6, p0, Lge/g0;->w:I

    .line 53
    .line 54
    invoke-direct {v0, v2, v4, v5, v6}, Lge/j0;-><init>(Lge/x0;Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;Lkotlin/text/Regex;I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lm1/c;

    .line 58
    .line 59
    const v4, -0x887a74e

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v4, v0, v3}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2, v1}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_0
    check-cast p1, Lg3/v;

    .line 72
    .line 73
    const-string v0, "amtStr"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lge/g0;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lge/b;

    .line 81
    .line 82
    iget-object v1, p1, Lg3/v;->a:La3/g;

    .line 83
    .line 84
    iget-object v2, v1, La3/g;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v3, p0, Lge/g0;->w:I

    .line 93
    .line 94
    if-gt v2, v3, :cond_0

    .line 95
    .line 96
    iget-object v2, p0, Lge/g0;->e:Lkotlin/text/Regex;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    iget-object v2, p0, Lge/g0;->v:Le1/w0;

    .line 105
    .line 106
    invoke-interface {v2, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lge/g0;->i:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->I()Lge/a0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v2, Lge/s0;

    .line 116
    .line 117
    iget-object v0, v0, Lge/b;->a:Lhe/a;

    .line 118
    .line 119
    iget-object v0, v0, Lhe/a;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v2, v0, v1}, Lge/s0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Lge/a0;->l(Lge/a;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
