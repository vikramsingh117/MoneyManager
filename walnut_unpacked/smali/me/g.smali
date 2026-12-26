.class public final Lme/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lj7/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/g;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lme/g;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lme/g;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lme/g;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lme/g;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lme/g;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lme/g;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lme/g;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lme/g;->i:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 21
    .line 22
    iput-object p10, p0, Lme/g;->j:Landroid/widget/TextView;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Lme/g;
    .locals 13

    .line 1
    const v0, 0x7f0d00c4

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const v0, 0x7f0a00e3

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const v0, 0x7f0a00e4

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const v0, 0x7f0a00e5

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const v0, 0x7f0a00e6

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v6, v1

    .line 50
    check-cast v6, Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    const v0, 0x7f0a00e7

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    const v0, 0x7f0a00e8

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v8, v1

    .line 74
    check-cast v8, Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    const v0, 0x7f0a00e9

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v9, v1

    .line 86
    check-cast v9, Landroid/widget/TextView;

    .line 87
    .line 88
    if-eqz v9, :cond_0

    .line 89
    .line 90
    const v0, 0x7f0a00ea

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v10, v1

    .line 98
    check-cast v10, Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    const v0, 0x7f0a00eb

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v11, v1

    .line 110
    check-cast v11, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 111
    .line 112
    if-eqz v11, :cond_0

    .line 113
    .line 114
    const v0, 0x7f0a00ec

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v12, v1

    .line 122
    check-cast v12, Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v12, :cond_0

    .line 125
    .line 126
    new-instance v2, Lme/g;

    .line 127
    .line 128
    move-object v3, p0

    .line 129
    check-cast v3, Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-direct/range {v2 .. v12}, Lme/g;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/widget/TextView;)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance v0, Ljava/lang/NullPointerException;

    .line 144
    .line 145
    const-string v1, "Missing required view with ID: "

    .line 146
    .line 147
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/g;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method
