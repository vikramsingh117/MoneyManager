.class public final Lmg/w;
.super Lm6/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final u:Ldf/a;

.field public final v:Ljava/text/NumberFormat;

.field public final w:Lck/c;

.field public x:Lcom/daamitt/walnut/app/components/CategoryBudget;

.field public y:I

.field public final z:Lck/b;


# direct methods
.method public constructor <init>(Lmg/z;Ldf/a;)V
    .locals 3

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Ldf/a;->e:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lm6/g1;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lmg/w;->u:Ldf/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getContext(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "context"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "getApplicationContext(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v1, Lbk/b;

    .line 39
    .line 40
    invoke-static {v0, v1}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbk/b;

    .line 45
    .line 46
    check-cast v0, Ltc/i;

    .line 47
    .line 48
    invoke-virtual {v0}, Ltc/i;->b()Ljava/text/NumberFormat;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lmg/w;->v:Ljava/text/NumberFormat;

    .line 53
    .line 54
    new-instance v0, Lck/c;

    .line 55
    .line 56
    invoke-direct {v0}, Lck/c;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lmg/w;->w:Lck/c;

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    iput v1, p0, Lmg/w;->y:I

    .line 63
    .line 64
    new-instance v1, Lck/b;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v1, v2, p0}, Lck/b;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lmg/w;->z:Lck/b;

    .line 71
    .line 72
    new-instance v1, Lhq/a;

    .line 73
    .line 74
    const/16 v2, 0xe

    .line 75
    .line 76
    invoke-direct {v1, v2, p0, p1}, Lhq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "callback"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lck/c;->e:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v0, p2, Ldf/a;->i:Landroid/view/View;

    .line 87
    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    new-instance v1, Lmg/t;

    .line 91
    .line 92
    invoke-direct {v1, p1, p0}, Lmg/t;-><init>(Lmg/z;Lmg/w;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Ldf/a;->b:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    new-instance v1, Lcd/e;

    .line 101
    .line 102
    const/16 v2, 0xe

    .line 103
    .line 104
    invoke-direct {v1, v2, p0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p2, Ldf/a;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/widget/ImageView;

    .line 113
    .line 114
    new-instance v1, Lmg/t;

    .line 115
    .line 116
    invoke-direct {v1, p0, p1}, Lmg/t;-><init>(Lmg/w;Lmg/z;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p2, Ldf/a;->h:Landroid/view/View;

    .line 123
    .line 124
    check-cast p2, Landroid/widget/EditText;

    .line 125
    .line 126
    new-instance v0, Lmg/u;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1}, Lmg/u;-><init>(Lmg/w;Lmg/z;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
