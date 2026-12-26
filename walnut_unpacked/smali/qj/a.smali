.class public final synthetic Lqj/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqj/b;


# direct methods
.method public synthetic constructor <init>(Lqj/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqj/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqj/a;->e:Lqj/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lqj/a;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqj/a;->e:Lqj/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lqn/e;->r0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Lqj/a;->e:Lqj/b;

    .line 13
    .line 14
    iget-object v0, p1, Lqj/b;->O0:Ldf/a;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Ldf/a;->b:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    check-cast v0, Landroid/widget/RadioGroup;

    .line 22
    .line 23
    iget-object v1, p1, Lqj/b;->O0:Ldf/a;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Ldf/a;->b:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    check-cast v1, Landroid/widget/RadioGroup;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "findViewById(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Landroid/widget/RadioButton;

    .line 46
    .line 47
    iget-object p1, p1, Lqj/b;->P0:La3/y;

    .line 48
    .line 49
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lqj/c;

    .line 54
    .line 55
    new-instance v1, Ln6/b0;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    const-string v2, "selectedThemeTag"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    invoke-direct {v1, v2}, Ln6/b0;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v2, "viewEvent"

    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Lqj/c;->h:Landroid/content/SharedPreferences;

    .line 86
    .line 87
    const-string v2, "Pref-ThemeMode"

    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lyj/h0;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, Lqj/c;->j:Lyj/f0;

    .line 96
    .line 97
    iget-object v2, p1, Lqj/c;->g:Landroid/app/Application;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lyj/f0;->c(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p1, Lqj/c;->i:Lyc/a;

    .line 103
    .line 104
    new-instance v2, Lzc/s1;

    .line 105
    .line 106
    const-string v3, "light"

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_0

    .line 113
    .line 114
    const-string v0, "Light"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const-string v3, "dark"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    const-string v0, "Dark"

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const-string v0, "SystemDefault"

    .line 129
    .line 130
    :goto_0
    iget-boolean v3, p1, Lqj/c;->k:Z

    .line 131
    .line 132
    invoke-direct {v2, v0, v3}, Lzc/s1;-><init>(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    check-cast v1, Lyc/b;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lyc/b;->a(Lwm/c;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lqj/e;->a:Lqj/e;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
