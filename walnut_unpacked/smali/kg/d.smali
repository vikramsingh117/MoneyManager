.class public final Lkg/d;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Lcom/daamitt/walnut/app/database/b;

.field public final h:Lyj/f0;

.field public i:Lcom/daamitt/walnut/app/components/Account;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lyj/f0;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dbHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "themedContext"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lkg/d;->g:Lcom/daamitt/walnut/app/database/b;

    .line 20
    .line 21
    iput-object p3, p0, Lkg/d;->h:Lyj/f0;

    .line 22
    .line 23
    new-instance p1, Lkg/c;

    .line 24
    .line 25
    sget-object p2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 26
    .line 27
    const/4 p3, -0x1

    .line 28
    invoke-direct {p1, p3, p2}, Lkg/c;-><init>(ILjava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final j(Ln7/j0;)V
    .locals 5

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lkg/e;

    .line 7
    .line 8
    iget-object v1, p0, Lkg/d;->g:Lcom/daamitt/walnut/app/database/b;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    check-cast p1, Lkg/e;

    .line 14
    .line 15
    iget p1, p1, Lkg/e;->i:I

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iput-object p1, p0, Lkg/d;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 24
    .line 25
    iget-object v0, p0, Lkg/d;->h:Lyj/f0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyj/f0;->a()[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-int/2addr p1, v2

    .line 36
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lkg/c;

    .line 41
    .line 42
    const-string v1, "<this>"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length v3, v0

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eq v3, v2, :cond_0

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    array-length v2, v0

    .line 59
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    array-length v2, v0

    .line 63
    :goto_0
    if-ge v4, v2, :cond_2

    .line 64
    .line 65
    aget v3, v0, v4

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    aget v0, v0, v4

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 89
    .line 90
    :cond_2
    :goto_1
    const-string v0, "colorList"

    .line 91
    .line 92
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lkg/c;

    .line 96
    .line 97
    invoke-direct {v0, p1, v1}, Lkg/c;-><init>(ILjava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    instance-of v0, p1, Lkg/f;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lkg/d;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-long v3, v3

    .line 117
    check-cast p1, Lkg/f;

    .line 118
    .line 119
    iget p1, p1, Lkg/f;->i:I

    .line 120
    .line 121
    add-int/2addr p1, v2

    .line 122
    invoke-virtual {v1, p1, v3, v4}, Lcom/daamitt/walnut/app/database/b;->V1(IJ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/b;->W1(Lcom/daamitt/walnut/app/components/Account;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/Account;->setColorIndex(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Lak/o;->d:Lak/o;

    .line 136
    .line 137
    new-instance v1, Lak/k;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-direct {v1, v2}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0, v1}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void

    .line 147
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 148
    .line 149
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p1
.end method
