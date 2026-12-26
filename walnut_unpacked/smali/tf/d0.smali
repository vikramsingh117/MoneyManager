.class public final Ltf/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lcom/daamitt/walnut/app/database/b;

.field public final b:Ltf/a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/database/b;Ltf/a;)V
    .locals 1

    .line 1
    const-string v0, "dbHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accountRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 15
    .line 16
    iput-object p2, p0, Ltf/d0;->b:Ltf/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/daamitt/walnut/app/components/Account;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, Lcom/daamitt/walnut/app/database/b;->n0(IZ)Lcom/daamitt/walnut/app/components/Account;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "getAccountById(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final b([IZLfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ltf/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltf/c0;

    .line 7
    .line 8
    iget v1, v0, Ltf/c0;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltf/c0;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltf/c0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltf/c0;-><init>(Ltf/d0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltf/c0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ltf/c0;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ltf/c0;->d:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p3, v0, Ltf/c0;->d:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    iput v3, v0, Ltf/c0;->v:I

    .line 61
    .line 62
    iget-object v0, p0, Ltf/d0;->b:Ltf/a;

    .line 63
    .line 64
    check-cast v0, Ltf/b;

    .line 65
    .line 66
    iget-object v0, v0, Ltf/b;->a:Lcom/daamitt/walnut/app/database/b;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2, v3}, Lcom/daamitt/walnut/app/database/b;->D0([IZZ)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "getAllAccounts(...)"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v7, p3

    .line 81
    move-object p3, p1

    .line 82
    move-object p1, v7

    .line 83
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 84
    .line 85
    check-cast p3, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Lcom/daamitt/walnut/app/components/Account;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    filled-new-array {v0}, [I

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    iget-object v1, p0, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/database/b;->r1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    new-instance v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    return-object p1
.end method

.method public final c(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/b;->i2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/b;->k2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/daamitt/walnut/app/components/Statement;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/b;->l2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
