.class public final Lcom/daamitt/walnut/app/homescreen/HomeEmptyGroupsComposeView;
.super Lq2/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Lje/n0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lq2/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILe1/p;)V
    .locals 11

    .line 1
    const v0, -0x6054ff79

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 46
    .line 47
    if-ne v2, v1, :cond_3

    .line 48
    .line 49
    :cond_2
    new-instance v2, Lhw/c;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-direct {v2, v1, p0}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-static {v0, v2}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v0, 0x7f1302ad

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const v0, 0x7f1302ac

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/16 v9, 0x30

    .line 79
    .line 80
    const/4 v10, 0x4

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v8, p2

    .line 84
    invoke-static/range {v3 .. v10}, Ldm/a;->b(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Le1/p;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v8, p2

    .line 89
    invoke-virtual {v8}, Le1/p;->R()V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {v8}, Le1/p;->s()Le1/i1;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    new-instance v0, Lgi/e;

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-direct {v0, p0, p1, v1}, Lgi/e;-><init>(Ljava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    :cond_5
    return-void
.end method
