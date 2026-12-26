.class public interface abstract Lyj/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public static c(Lyj/b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    move-object p4, v1

    .line 22
    :cond_3
    check-cast p0, Lhk/l;

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_4
    iget p1, p0, Lhk/l;->E0:I

    .line 35
    .line 36
    :goto_0
    iput p1, p0, Lhk/l;->E0:I

    .line 37
    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_1

    .line 45
    :cond_5
    iget p1, p0, Lhk/l;->F0:I

    .line 46
    .line 47
    :goto_1
    iput p1, p0, Lhk/l;->F0:I

    .line 48
    .line 49
    if-eqz p3, :cond_6

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_2

    .line 56
    :cond_6
    iget p1, p0, Lhk/l;->G0:I

    .line 57
    .line 58
    :goto_2
    iput p1, p0, Lhk/l;->G0:I

    .line 59
    .line 60
    if-eqz p4, :cond_7

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_3

    .line 67
    :cond_7
    iget p1, p0, Lhk/l;->H0:I

    .line 68
    .line 69
    :goto_3
    iput p1, p0, Lhk/l;->H0:I

    .line 70
    .line 71
    iget p2, p0, Lhk/l;->E0:I

    .line 72
    .line 73
    iget p3, p0, Lhk/l;->F0:I

    .line 74
    .line 75
    add-int/2addr p2, p3

    .line 76
    iget p3, p0, Lhk/l;->G0:I

    .line 77
    .line 78
    add-int/2addr p2, p3

    .line 79
    add-int/2addr p2, p1

    .line 80
    if-lez p2, :cond_8

    .line 81
    .line 82
    iget-boolean p1, p0, Lhk/l;->D0:Z

    .line 83
    .line 84
    if-eqz p1, :cond_9

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput-boolean p1, p0, Lhk/l;->D0:Z

    .line 88
    .line 89
    iget-object p1, p0, Lhk/l;->L0:Ldf/i;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Ldf/i;->c:Landroid/view/View;

    .line 95
    .line 96
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const p2, 0x7f060097

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_8
    iget-boolean p1, p0, Lhk/l;->D0:Z

    .line 114
    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    const/4 p1, 0x1

    .line 118
    iput-boolean p1, p0, Lhk/l;->D0:Z

    .line 119
    .line 120
    iget-object p1, p0, Lhk/l;->L0:Ldf/i;

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p1, Ldf/i;->c:Landroid/view/View;

    .line 126
    .line 127
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const p2, 0x7f0604f5

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 141
    .line 142
    .line 143
    :cond_9
    return-void
.end method
