.class public final synthetic Lci/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lci/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lci/d;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lci/d;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lci/d;->d:I

    .line 2
    .line 3
    check-cast p1, Li0/i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$LazyColumn"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lci/d;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lci/f;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    iget-object v4, p0, Lci/d;->i:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-direct {v2, v0, v4, v3}, Lci/f;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lm1/c;

    .line 28
    .line 29
    const v3, 0x2b3db0d0

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v0, v3, v2, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p1, v1, v3, v0, v2}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    const-string v0, "$this$LazyColumn"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lci/d;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v2, Lci/f;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    iget-object v4, p0, Lci/d;->i:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-direct {v2, v0, v4, v3}, Lci/f;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lm1/c;

    .line 64
    .line 65
    const v3, -0x4a374517

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v0, v3, v2, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {p1, v1, v3, v0, v2}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    const-string v0, "$this$LazyColumn"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lci/d;->e:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-instance v2, Lci/f;

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    iget-object v4, p0, Lci/d;->i:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-direct {v2, v0, v4, v3}, Lci/f;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lm1/c;

    .line 100
    .line 101
    const v3, 0x5b4e3df9

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    invoke-direct {v0, v3, v2, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x6

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static {p1, v1, v3, v0, v2}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_2
    const-string v0, "$this$LazyRow"

    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lci/d;->e:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    new-instance v2, Lci/f;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    iget-object v4, p0, Lci/d;->i:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-direct {v2, v0, v4, v3}, Lci/f;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lm1/c;

    .line 136
    .line 137
    const v3, 0x6d13c888

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-direct {v0, v3, v2, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x6

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static {p1, v1, v3, v0, v2}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
