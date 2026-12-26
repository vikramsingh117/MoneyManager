.class public final Li9/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final a(Landroid/view/View;Lkotlin/Pair;Ljava/util/List;Lp9/a;)Li9/c;
    .locals 6

    .line 1
    new-instance v0, Lkotlin/collections/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/collections/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lkotlin/collections/r;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Lkotlin/collections/r;->removeFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/view/View;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    new-instance v3, Ly4/p0;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Ly4/p0;-><init>(Landroid/view/ViewGroup;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "<this>"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "elements"

    .line 40
    .line 41
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ly4/p0;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_1
    move-object v3, v2

    .line 49
    check-cast v3, Ly4/q0;

    .line 50
    .line 51
    invoke-virtual {v3}, Ly4/q0;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Ly4/q0;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v2, p2

    .line 66
    check-cast v2, Ljava/lang/Iterable;

    .line 67
    .line 68
    instance-of v3, v2, Ljava/util/Collection;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ll9/c;

    .line 96
    .line 97
    invoke-interface {v3, v1, p1}, Ll9/c;->a(Landroid/view/View;Lkotlin/Pair;)Li9/c;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/4 v3, 0x0

    .line 106
    move v5, v3

    .line 107
    move-object v3, p0

    .line 108
    move p0, v5

    .line 109
    :goto_3
    if-eqz p0, :cond_4

    .line 110
    .line 111
    move-object p0, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move-object p0, v3

    .line 114
    goto :goto_2

    .line 115
    :catch_0
    const-string v1, "Unable to get view from queue"

    .line 116
    .line 117
    invoke-interface {p3, v1}, Lp9/a;->error(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    return-object p0
.end method
