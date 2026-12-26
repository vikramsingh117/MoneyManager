.class public final synthetic Lv4/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Lv4/d;

.field public final synthetic b:Lue/a;


# direct methods
.method public synthetic constructor <init>(Lv4/d;Lue/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4/b;->a:Lv4/d;

    .line 5
    .line 6
    iput-object p2, p0, Lv4/b;->b:Lue/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lv4/b;->a:Lv4/d;

    .line 2
    .line 3
    iget-object v1, p0, Lv4/b;->b:Lue/a;

    .line 4
    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "$exitAnimationListener"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "splashScreenView"

    .line 16
    .line 17
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Ldb/k0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const v6, 0x1010451

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    invoke-virtual {v4, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    iget v6, v2, Landroid/util/TypedValue;->data:I

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const v6, 0x1010452

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    iget v6, v2, Landroid/util/TypedValue;->data:I

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const v6, 0x1010450

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    iget v6, v2, Landroid/util/TypedValue;->data:I

    .line 76
    .line 77
    const/high16 v8, -0x80000000

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v5, v8}, Landroid/view/Window;->addFlags(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v5, v8}, Landroid/view/Window;->clearFlags(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    const v6, 0x1010605

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/4 v8, 0x0

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    iget v6, v2, Landroid/util/TypedValue;->data:I

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    move v6, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v6, v8

    .line 105
    :goto_1
    invoke-static {v5, v6}, Lo/b1;->i(Landroid/view/Window;Z)V

    .line 106
    .line 107
    .line 108
    :cond_5
    const v6, 0x1010604

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    iget v6, v2, Landroid/util/TypedValue;->data:I

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move v7, v8

    .line 123
    :goto_2
    invoke-static {v5, v7}, Lo/b1;->p(Landroid/view/Window;Z)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Landroid/view/ViewGroup;

    .line 131
    .line 132
    const-string v7, "theme"

    .line 133
    .line 134
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v6, v2}, Lv4/f;->b(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v0, v0, Lv4/d;->g:Z

    .line 145
    .line 146
    invoke-static {v5, v0}, Luq/u;->r(Landroid/view/Window;Z)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lmh/d;

    .line 150
    .line 151
    const-string v2, "platformView"

    .line 152
    .line 153
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v2, "ctx"

    .line 157
    .line 158
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v3}, Lmh/d;-><init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Lmh/d;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lw7/c;

    .line 167
    .line 168
    check-cast v2, Lv4/e;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string v3, "<set-?>"

    .line 174
    .line 175
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, v2, Lv4/e;->v:Landroid/window/SplashScreenView;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lue/a;->a(Lmh/d;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
