.class public final Lqg/a;
.super Lm6/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final u:Landroid/view/View;

.field public final v:Lcom/daamitt/walnut/app/customviews/CircleInImageView;

.field public final w:Landroid/widget/TextView;

.field public final synthetic x:Lmh/b;


# direct methods
.method public constructor <init>(Lmh/b;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqg/a;->x:Lmh/b;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lm6/g1;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lqg/a;->u:Landroid/view/View;

    .line 12
    .line 13
    const p1, 0x7f0a01e7

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    .line 21
    .line 22
    iput-object p1, p0, Lqg/a;->v:Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    .line 23
    .line 24
    const p1, 0x7f0a0601

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p1, p0, Lqg/a;->w:Landroid/widget/TextView;

    .line 34
    .line 35
    return-void
.end method
