.class public final Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lag/c;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p0, v1}, Lag/c;-><init>(Li/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lbi/m;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p0, v1}, Lbi/m;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La3/y;

    .line 31
    .line 32
    const-class v2, Lbi/x0;

    .line 33
    .line 34
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lbi/m;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-direct {v3, p0, v4}, Lbi/m;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lbi/m;

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    invoke-direct {v4, p0, v5}, Lbi/m;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->W:La3/y;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lbi/y0;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->J(Lbi/y0;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->T()Lbi/x0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lbi/y0;Le1/p;I)V
    .locals 5

    .line 1
    const v0, -0x3e088e2d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v4

    .line 40
    :goto_2
    and-int/2addr v0, v3

    .line 41
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    iget-boolean v0, p1, Lbi/y0;->B:Z

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const v0, 0x1a6892b2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 68
    .line 69
    if-ne v1, v0, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance v1, Lbi/j;

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-direct {v1, p0, v0}, Lbi/j;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-static {v1, p2, v4}, Lvm/c;->b(Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-virtual {p2, v4}, Le1/p;->p(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const v0, 0x18c355af

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    invoke-virtual {p2}, Le1/p;->R()V

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    new-instance v0, Lbi/h;

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    invoke-direct {v0, p0, p1, p3, v1}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;II)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    :cond_7
    return-void
.end method

.method public final H(Lbi/y0;Le1/p;I)V
    .locals 5

    .line 1
    const v0, -0x4ae780ca

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/2addr v0, v4

    .line 41
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p1, Lbi/y0;->F:Lbi/a;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 60
    .line 61
    if-ne v2, v1, :cond_4

    .line 62
    .line 63
    :cond_3
    new-instance v2, Lbi/j;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-direct {v2, p0, v1}, Lbi/j;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-static {v0, v2, p2, v3}, Lw7/f;->a(Lbi/a;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-virtual {p2}, Le1/p;->R()V

    .line 79
    .line 80
    .line 81
    :goto_3
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    new-instance v0, Lbi/h;

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-direct {v0, p0, p1, p3, v1}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;II)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public final I(Lbi/y0;Le1/p;I)V
    .locals 11

    .line 1
    const v0, 0x1b9a96f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v4

    .line 40
    :goto_2
    and-int/2addr v0, v3

    .line 41
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    iget-object v0, p1, Lbi/y0;->u:Ljava/util/List;

    .line 48
    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    const v0, -0x3b51c7b5

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p1, Lbi/y0;->u:Ljava/util/List;

    .line 64
    .line 65
    iget-object v7, p1, Lbi/y0;->v:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, p1, Lbi/y0;->w:Lbi/b;

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 80
    .line 81
    if-ne v1, v0, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v1, Lbi/g;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-direct {v1, p0, v0}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    move-object v8, v1

    .line 93
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    move-object v9, p2

    .line 97
    invoke-static/range {v5 .. v10}, Lcom/bumptech/glide/e;->i(Ljava/util/List;Lbi/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-virtual {v9, v4}, Le1/p;->p(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object v9, p2

    .line 105
    const p2, -0x3cc909cd

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, p2}, Le1/p;->W(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move-object v9, p2

    .line 113
    invoke-virtual {v9}, Le1/p;->R()V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-virtual {v9}, Le1/p;->s()Le1/i1;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    new-instance v0, Lbi/h;

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-direct {v0, p0, p1, p3, v1}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;II)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    :cond_7
    return-void
.end method

.method public final J(Lbi/y0;Le1/p;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x7eecb6bb

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v5, v4}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    and-int/lit8 v3, v3, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 68
    .line 69
    if-ne v4, v5, :cond_3

    .line 70
    .line 71
    sget-object v4, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 72
    .line 73
    invoke-static {v4, v2}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v4, Lyu/y;

    .line 81
    .line 82
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-ne v6, v5, :cond_4

    .line 87
    .line 88
    invoke-static {v2}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :cond_4
    check-cast v6, Lb1/b3;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v2, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    or-int/2addr v7, v8

    .line 103
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-nez v7, :cond_5

    .line 108
    .line 109
    if-ne v8, v5, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v8, La1/w0;

    .line 112
    .line 113
    const/4 v5, 0x5

    .line 114
    invoke-direct {v8, v0, v4, v6, v5}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-virtual {v0, v8, v2, v3}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x3

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static {v4, v2, v3}, Lb1/o2;->d(Lb1/b3;Le1/p;I)Lb1/q2;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v2}, Lfm/f;->V(Le1/p;)La0/g2;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 136
    .line 137
    invoke-static {v5}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const v7, 0x7f060079

    .line 146
    .line 147
    .line 148
    invoke-static {v7, v2}, Lse/c;->o(ILe1/p;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    sget-wide v19, Lx1/r;->g:J

    .line 153
    .line 154
    new-instance v7, Lbi/h;

    .line 155
    .line 156
    invoke-direct {v7, v0, v1}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;)V

    .line 157
    .line 158
    .line 159
    const v8, 0x7f911156

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v7, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    new-instance v8, Lag/f;

    .line 167
    .line 168
    const/4 v9, 0x2

    .line 169
    invoke-direct {v8, v6, v9}, Lag/f;-><init>(Lb1/b3;I)V

    .line 170
    .line 171
    .line 172
    const v6, -0x5f14b41e

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v8, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    new-instance v8, Lag/g;

    .line 180
    .line 181
    const/4 v9, 0x4

    .line 182
    invoke-direct {v8, v1, v4, v0, v9}, Lag/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    const v4, -0x33bab1c3    # -5.1722484E7f

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v8, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 189
    .line 190
    .line 191
    move-result-object v23

    .line 192
    const/high16 v26, 0xc30000

    .line 193
    .line 194
    const v27, 0x16fe8

    .line 195
    .line 196
    .line 197
    move-object v2, v5

    .line 198
    const/4 v5, 0x0

    .line 199
    move-object v4, v7

    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const-wide/16 v15, 0x0

    .line 207
    .line 208
    const-wide/16 v17, 0x0

    .line 209
    .line 210
    const-wide/16 v21, 0x0

    .line 211
    .line 212
    const/16 v25, 0x6180

    .line 213
    .line 214
    move-object/from16 v24, p2

    .line 215
    .line 216
    invoke-static/range {v2 .. v27}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lc/o;->a()Lc/e0;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lag/i;

    .line 224
    .line 225
    const/4 v4, 0x2

    .line 226
    invoke-direct {v3, v4, v0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0, v3}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    new-instance v3, Lbi/h;

    .line 243
    .line 244
    const/16 v4, 0xb

    .line 245
    .line 246
    move/from16 v5, p3

    .line 247
    .line 248
    invoke-direct {v3, v0, v1, v5, v4}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;II)V

    .line 249
    .line 250
    .line 251
    iput-object v3, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    :cond_8
    return-void
.end method

.method public final K(Lbi/y0;Le1/p;I)V
    .locals 5

    .line 1
    const v0, 0x6324981b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v4

    .line 40
    :goto_2
    and-int/2addr v0, v3

    .line 41
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    iget-object v0, p1, Lbi/y0;->A:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    const v0, 0x5f829f1e

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lbi/y0;->A:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 74
    .line 75
    if-ne v2, v1, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v2, Lbi/j;

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-direct {v2, p0, v1}, Lbi/j;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-static {v0, v2, p2, v4}, Lwm/c;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-virtual {p2, v4}, Le1/p;->p(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const v0, 0x5dd96d47

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-virtual {p2}, Le1/p;->R()V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    new-instance v0, Lbi/h;

    .line 112
    .line 113
    const/4 v1, 0x6

    .line 114
    invoke-direct {v0, p0, p1, p3, v1}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;II)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    :cond_7
    return-void
.end method

.method public final L(Lbi/y0;Le1/p;I)V
    .locals 6

    .line 1
    const v0, 0x72b62287

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/2addr v0, v4

    .line 41
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    iget-object v0, p1, Lbi/y0;->m:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    if-ne v2, v4, :cond_4

    .line 62
    .line 63
    :cond_3
    new-instance v2, Lbi/g;

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    invoke-direct {v2, p0, v1}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    if-ne v5, v4, :cond_6

    .line 86
    .line 87
    :cond_5
    new-instance v5, Lbi/g;

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    invoke-direct {v5, p0, v1}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-static {v0, v2, v5, p2, v3}, Lxq/t1;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {p2}, Le1/p;->R()V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    new-instance v0, Lbi/h;

    .line 113
    .line 114
    const/16 v1, 0xa

    .line 115
    .line 116
    invoke-direct {v0, p0, p1, p3, v1}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;II)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    :cond_8
    return-void
.end method

.method public final M(Lbi/y0;Le1/p;I)V
    .locals 5

    .line 1
    const v0, -0x401b98d5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v4

    .line 40
    :goto_2
    and-int/2addr v0, v3

    .line 41
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    iget-boolean v0, p1, Lbi/y0;->C:Z

    .line 48
    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    const v0, -0x4b7c7017

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    if-ne v1, v2, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance v1, Lbi/j;

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    invoke-direct {v1, p0, v0}, Lbi/j;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    if-ne v3, v2, :cond_6

    .line 93
    .line 94
    :cond_5
    new-instance v3, Lbi/j;

    .line 95
    .line 96
    const/4 v0, 0x7

    .line 97
    invoke-direct {v3, p0, v0}, Lbi/j;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-static {v1, v3, p2, v4}, La/a;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {p2, v4}, Le1/p;->p(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    const v0, -0x4d1cbfe9

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    invoke-virtual {p2}, Le1/p;->R()V

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_9

    .line 127
    .line 128
    new-instance v0, Lbi/h;

    .line 129
    .line 130
    const/16 v1, 0x9

    .line 131
    .line 132
    invoke-direct {v0, p0, p1, p3, v1}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;II)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_9
    return-void
.end method

.method public final N(Lbi/y0;Le1/p;I)V
    .locals 9

    .line 1
    const v0, -0x740250ea

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v8

    .line 40
    :goto_2
    and-int/2addr v0, v3

    .line 41
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_c

    .line 46
    .line 47
    iget-object v0, p1, Lbi/y0;->l:Ljava/util/List;

    .line 48
    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_b

    .line 56
    .line 57
    const v0, -0x1983ce4d

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lbi/y0;->l:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    if-ne v2, v3, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance v2, Lbi/j;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-direct {v2, p0, v1}, Lbi/j;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v1, v2

    .line 89
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    if-ne v4, v3, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance v4, Lbi/g;

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    invoke-direct {v4, p0, v2}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    move-object v2, v4

    .line 113
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    if-ne v5, v3, :cond_8

    .line 126
    .line 127
    :cond_7
    new-instance v5, Lbi/g;

    .line 128
    .line 129
    const/4 v4, 0x6

    .line 130
    invoke-direct {v5, p0, v4}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-ne v4, v3, :cond_9

    .line 143
    .line 144
    new-instance v4, La3/g0;

    .line 145
    .line 146
    const/16 v7, 0x16

    .line 147
    .line 148
    invoke-direct {v4, v7}, La3/g0;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-ne v7, v3, :cond_a

    .line 161
    .line 162
    new-instance v7, La3/g0;

    .line 163
    .line 164
    const/16 v3, 0x17

    .line 165
    .line 166
    invoke-direct {v7, v3}, La3/g0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    move-object v3, v5

    .line 175
    move-object v5, v7

    .line 176
    const v7, 0x36000

    .line 177
    .line 178
    .line 179
    move-object v6, p2

    .line 180
    invoke-static/range {v0 .. v7}, Lcom/bumptech/glide/c;->e(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-virtual {p2, v8}, Le1/p;->p(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_b
    const v0, -0x1aee9d54

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_c
    invoke-virtual {p2}, Le1/p;->R()V

    .line 195
    .line 196
    .line 197
    :goto_4
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    new-instance v1, Lbi/h;

    .line 204
    .line 205
    const/4 v2, 0x4

    .line 206
    invoke-direct {v1, p0, p1, p3, v2}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;II)V

    .line 207
    .line 208
    .line 209
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    :cond_d
    return-void
.end method

.method public final O(Lbi/y0;Le1/p;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v2, 0x2451d583

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v2}, Le1/p;->Y(I)Le1/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v2, v3

    .line 36
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v6

    .line 47
    :goto_2
    and-int/2addr v2, v5

    .line 48
    invoke-virtual {v14, v2, v3}, Le1/p;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_d

    .line 53
    .line 54
    iget-object v2, v1, Lbi/y0;->j:Ljava/util/List;

    .line 55
    .line 56
    check-cast v2, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_c

    .line 63
    .line 64
    const v2, -0x70e003a5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f1306b4

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v14}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v1, Lbi/y0;->j:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 88
    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    if-ne v5, v7, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v5, Lbi/g;

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    invoke-direct {v5, v0, v4}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v4, v5

    .line 103
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-ne v5, v7, :cond_5

    .line 110
    .line 111
    new-instance v5, Lb1/c1;

    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    invoke-direct {v5, v8}, Lb1/c1;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    move-object v9, v5

    .line 121
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-nez v5, :cond_6

    .line 132
    .line 133
    if-ne v8, v7, :cond_7

    .line 134
    .line 135
    :cond_6
    new-instance v8, Lbi/g;

    .line 136
    .line 137
    const/4 v5, 0x4

    .line 138
    invoke-direct {v8, v0, v5}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    move-object v10, v8

    .line 145
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-nez v5, :cond_8

    .line 156
    .line 157
    if-ne v8, v7, :cond_9

    .line 158
    .line 159
    :cond_8
    new-instance v8, Lbi/i;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-direct {v8, v0, v5}, Lbi/i;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    move-object v11, v8

    .line 169
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-nez v5, :cond_a

    .line 180
    .line 181
    if-ne v8, v7, :cond_b

    .line 182
    .line 183
    :cond_a
    new-instance v8, Lbi/j;

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-direct {v8, v0, v5}, Lbi/j;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    move-object v13, v8

    .line 193
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    const/high16 v15, 0xc00000

    .line 196
    .line 197
    const/16 v16, 0x478

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move v7, v6

    .line 201
    const/4 v6, 0x0

    .line 202
    move v8, v7

    .line 203
    const/4 v7, 0x0

    .line 204
    move v12, v8

    .line 205
    const/4 v8, 0x0

    .line 206
    move/from16 v17, v12

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    move/from16 v0, v17

    .line 210
    .line 211
    invoke-static/range {v2 .. v16}, Lcom/bumptech/glide/d;->f(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lzs/g;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_c
    move v0, v6

    .line 219
    const v2, -0x7235cda1

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_d
    invoke-virtual {v14}, Le1/p;->R()V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-virtual {v14}, Le1/p;->s()Le1/i1;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_e

    .line 234
    .line 235
    new-instance v2, Lbi/h;

    .line 236
    .line 237
    const/4 v3, 0x3

    .line 238
    move-object/from16 v4, p0

    .line 239
    .line 240
    move/from16 v5, p3

    .line 241
    .line 242
    invoke-direct {v2, v4, v1, v5, v3}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;II)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    return-void

    .line 248
    :cond_e
    move-object/from16 v4, p0

    .line 249
    .line 250
    return-void
.end method

.method public final P(Lbi/y0;Le1/p;I)V
    .locals 7

    .line 1
    const v0, 0x3da36e92

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v4

    .line 40
    :goto_2
    and-int/2addr v0, v3

    .line 41
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    iget-object v0, p1, Lbi/y0;->x:Ljava/util/List;

    .line 48
    .line 49
    iget-object v1, p1, Lbi/y0;->y:Ljava/util/List;

    .line 50
    .line 51
    check-cast v0, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const v2, -0x13d0d050

    .line 58
    .line 59
    .line 60
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    const v0, -0x123dc3f6

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lbi/y0;->x:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lbi/f;

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    if-ne v6, v3, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance v6, Lbi/g;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v6, p0, v5}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-static {v0, v6, p2, v4}, Lyp/b;->h(Lbi/f;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {p2, v4}, Le1/p;->p(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-virtual {p2, v2}, Le1/p;->W(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :goto_4
    move-object v0, v1

    .line 113
    check-cast v0, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    const v0, -0x123a5bb9

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lbi/f;

    .line 132
    .line 133
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    if-ne v2, v3, :cond_7

    .line 144
    .line 145
    :cond_6
    new-instance v2, Lbi/g;

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    invoke-direct {v2, p0, v1}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    invoke-static {v0, v2, p2, v4}, Lyp/b;->h(Lbi/f;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-virtual {p2, v4}, Le1/p;->p(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    invoke-virtual {p2, v2}, Le1/p;->W(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    invoke-virtual {p2}, Le1/p;->R()V

    .line 168
    .line 169
    .line 170
    :goto_6
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-eqz p2, :cond_a

    .line 175
    .line 176
    new-instance v0, Lbi/h;

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-direct {v0, p0, p1, p3, v1}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;II)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    :cond_a
    return-void
.end method

.method public final Q(Lbi/y0;Le1/p;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v2, -0x5f566aa1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v2}, Le1/p;->Y(I)Le1/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v2, v3

    .line 36
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v6

    .line 47
    :goto_2
    and-int/2addr v2, v5

    .line 48
    invoke-virtual {v14, v2, v3}, Le1/p;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_f

    .line 53
    .line 54
    iget-object v2, v1, Lbi/y0;->h:Ljava/util/List;

    .line 55
    .line 56
    check-cast v2, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_e

    .line 63
    .line 64
    const v2, 0x76a01086

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f1306b6

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v14}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v1, Lbi/y0;->h:Ljava/util/List;

    .line 78
    .line 79
    iget-object v7, v1, Lbi/y0;->D:Lzs/g;

    .line 80
    .line 81
    move v4, v6

    .line 82
    iget-object v6, v1, Lbi/y0;->E:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, v1, Lbi/y0;->i:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v10, Le1/l;->a:Le1/s0;

    .line 95
    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    if-ne v9, v10, :cond_4

    .line 99
    .line 100
    :cond_3
    new-instance v9, Lbi/g;

    .line 101
    .line 102
    const/16 v5, 0xb

    .line 103
    .line 104
    invoke-direct {v9, v0, v5}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-ne v5, v10, :cond_5

    .line 117
    .line 118
    new-instance v5, Lb1/c1;

    .line 119
    .line 120
    const/4 v11, 0x2

    .line 121
    invoke-direct {v5, v11}, Lb1/c1;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-nez v11, :cond_6

    .line 138
    .line 139
    if-ne v12, v10, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v12, Lbi/g;

    .line 142
    .line 143
    const/16 v11, 0xc

    .line 144
    .line 145
    invoke-direct {v12, v0, v11}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-nez v11, :cond_8

    .line 162
    .line 163
    if-ne v13, v10, :cond_9

    .line 164
    .line 165
    :cond_8
    new-instance v13, Lbi/i;

    .line 166
    .line 167
    const/4 v11, 0x3

    .line 168
    invoke-direct {v13, v0, v11}, Lbi/i;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    move-object v11, v13

    .line 175
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    if-nez v13, :cond_a

    .line 186
    .line 187
    if-ne v15, v10, :cond_b

    .line 188
    .line 189
    :cond_a
    new-instance v15, Lbi/j;

    .line 190
    .line 191
    const/16 v13, 0x8

    .line 192
    .line 193
    invoke-direct {v15, v0, v13}, Lbi/j;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v15}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez v13, :cond_c

    .line 210
    .line 211
    if-ne v4, v10, :cond_d

    .line 212
    .line 213
    :cond_c
    new-instance v4, Lbi/j;

    .line 214
    .line 215
    const/16 v10, 0x9

    .line 216
    .line 217
    invoke-direct {v4, v0, v10}, Lbi/j;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    move-object v13, v4

    .line 224
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    move-object v10, v12

    .line 227
    move-object v12, v15

    .line 228
    const v15, 0xc00c00

    .line 229
    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move/from16 v17, v4

    .line 235
    .line 236
    move-object v4, v9

    .line 237
    move-object v9, v5

    .line 238
    const/4 v5, 0x1

    .line 239
    move/from16 v0, v17

    .line 240
    .line 241
    invoke-static/range {v2 .. v16}, Lcom/bumptech/glide/d;->f(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lzs/g;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_e
    move v0, v6

    .line 249
    const v2, 0x7561ec23

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_f
    invoke-virtual {v14}, Le1/p;->R()V

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-virtual {v14}, Le1/p;->s()Le1/i1;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_10

    .line 264
    .line 265
    new-instance v2, Lbi/h;

    .line 266
    .line 267
    const/16 v3, 0xc

    .line 268
    .line 269
    move-object/from16 v4, p0

    .line 270
    .line 271
    move/from16 v5, p3

    .line 272
    .line 273
    invoke-direct {v2, v4, v1, v5, v3}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;II)V

    .line 274
    .line 275
    .line 276
    iput-object v2, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    return-void

    .line 279
    :cond_10
    move-object/from16 v4, p0

    .line 280
    .line 281
    return-void
.end method

.method public final R(Lbi/y0;Le1/p;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v2, -0x265f1184

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v2}, Le1/p;->Y(I)Le1/p;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v2, v3

    .line 36
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v6

    .line 47
    :goto_2
    and-int/2addr v2, v5

    .line 48
    invoke-virtual {v14, v2, v3}, Le1/p;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_e

    .line 53
    .line 54
    iget-object v2, v1, Lbi/y0;->k:Ljava/util/List;

    .line 55
    .line 56
    check-cast v2, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_d

    .line 63
    .line 64
    const v2, -0x5134a55f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f1306e9

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v14}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v1, Lbi/y0;->k:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 88
    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    if-ne v5, v7, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v5, Lbi/g;

    .line 94
    .line 95
    const/4 v4, 0x7

    .line 96
    invoke-direct {v5, v0, v4}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v4, v5

    .line 103
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    if-ne v8, v7, :cond_6

    .line 116
    .line 117
    :cond_5
    new-instance v8, Lbi/i;

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-direct {v8, v0, v5}, Lbi/i;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object v9, v8

    .line 127
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-nez v5, :cond_7

    .line 138
    .line 139
    if-ne v8, v7, :cond_8

    .line 140
    .line 141
    :cond_7
    new-instance v8, Lbi/g;

    .line 142
    .line 143
    const/16 v5, 0x8

    .line 144
    .line 145
    invoke-direct {v8, v0, v5}, Lbi/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    move-object v10, v8

    .line 152
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-nez v5, :cond_9

    .line 163
    .line 164
    if-ne v8, v7, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v8, Lbi/i;

    .line 167
    .line 168
    const/4 v5, 0x2

    .line 169
    invoke-direct {v8, v0, v5}, Lbi/i;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    move-object v11, v8

    .line 176
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-nez v5, :cond_b

    .line 187
    .line 188
    if-ne v8, v7, :cond_c

    .line 189
    .line 190
    :cond_b
    new-instance v8, Lbi/j;

    .line 191
    .line 192
    const/4 v5, 0x2

    .line 193
    invoke-direct {v8, v0, v5}, Lbi/j;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    move-object v13, v8

    .line 200
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x478

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    move v7, v6

    .line 207
    const/4 v6, 0x0

    .line 208
    move v8, v7

    .line 209
    const/4 v7, 0x0

    .line 210
    move v12, v8

    .line 211
    const/4 v8, 0x0

    .line 212
    move/from16 v17, v12

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    move/from16 v0, v17

    .line 216
    .line 217
    invoke-static/range {v2 .. v16}, Lcom/bumptech/glide/d;->f(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lzs/g;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_d
    move v0, v6

    .line 225
    const v2, -0x52b317ba

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_e
    invoke-virtual {v14}, Le1/p;->R()V

    .line 233
    .line 234
    .line 235
    :goto_4
    invoke-virtual {v14}, Le1/p;->s()Le1/i1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_f

    .line 240
    .line 241
    new-instance v2, Lbi/h;

    .line 242
    .line 243
    const/4 v3, 0x5

    .line 244
    move-object/from16 v4, p0

    .line 245
    .line 246
    move/from16 v5, p3

    .line 247
    .line 248
    invoke-direct {v2, v4, v1, v5, v3}, Lbi/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;Lbi/y0;II)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    return-void

    .line 254
    :cond_f
    move-object/from16 v4, p0

    .line 255
    .line 256
    return-void
.end method

.method public final S()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->T:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->T:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final T()Lbi/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbi/x0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final U(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->S()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->S:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->S:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-string v0, "hintText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "linkButtonText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "paid_amount"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "date"

    .line 22
    .line 23
    invoke-virtual {v0, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "hint_text"

    .line 27
    .line 28
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "link_button_text"

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lih/b;

    .line 37
    .line 38
    invoke-direct {p1}, Lih/b;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p1, p2}, Lr5/o;->o0(Z)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lah/y;

    .line 49
    .line 50
    const/4 p3, 0x3

    .line 51
    invoke-direct {p2, p3, p5, p6, p0}, Lah/y;-><init>(IJLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string p3, "onAmountPaidAskCallback"

    .line 55
    .line 56
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p1, Lih/b;->I0:Lah/y;

    .line 60
    .line 61
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string p3, "AmountPaidForManualStatementDialog"

    .line 66
    .line 67
    invoke-virtual {p1, p2, p3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->S()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->S()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->T()Lbi/x0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lbi/a0;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lbi/a0;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbi/x0;->q(Lbi/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->U(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->T()Lbi/x0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lbi/e0;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const-string v1, ""

    .line 23
    .line 24
    :cond_1
    invoke-direct {v0, v1}, Lbi/e0;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lbi/x0;->q(Lbi/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->S:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->T()Lbi/x0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lbi/j0;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2, p3}, Lbi/j0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I[Ljava/lang/String;[I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbi/x0;->q(Lbi/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lr5/x;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->T()Lbi/x0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lbi/w;->k:Lbi/w;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lbi/x0;->q(Lbi/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
