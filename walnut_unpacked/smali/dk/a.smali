.class public final Ldk/a;
.super Lm6/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final u:Ldf/f;

.field public final v:Lcom/bumptech/glide/n;

.field public final synthetic w:Ldk/d;


# direct methods
.method public constructor <init>(Ldk/d;Ldf/f;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldk/a;->w:Ldk/d;

    .line 7
    .line 8
    iget-object p1, p2, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 9
    .line 10
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lm6/g1;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ldk/a;->u:Ldf/f;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "with(...)"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ldk/a;->v:Lcom/bumptech/glide/n;

    .line 31
    .line 32
    return-void
.end method
