.class public final Lqe/d0;
.super Lm6/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final u:Lme/e;

.field public final synthetic v:Lmh/b;


# direct methods
.method public constructor <init>(Lmh/b;Lme/e;)V
    .locals 1

    .line 1
    const-string v0, "itemViewBinding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqe/d0;->v:Lmh/b;

    .line 7
    .line 8
    iget-object p1, p2, Lme/e;->b:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lm6/g1;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lqe/d0;->u:Lme/e;

    .line 14
    .line 15
    return-void
.end method
