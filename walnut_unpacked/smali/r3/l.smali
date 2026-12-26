.class public final Lr3/l;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Landroidx/compose/runtime/a;

.field public final synthetic v:Ln1/g;

.field public final synthetic w:I

.field public final synthetic x:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/a;Ln1/g;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr3/l;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lr3/l;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lr3/l;->i:Landroidx/compose/runtime/a;

    .line 6
    .line 7
    iput-object p4, p0, Lr3/l;->v:Ln1/g;

    .line 8
    .line 9
    iput p5, p0, Lr3/l;->w:I

    .line 10
    .line 11
    iput-object p6, p0, Lr3/l;->x:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lr3/p;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    .line 4
    .line 5
    iget-object v2, p0, Lr3/l;->x:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v6, v2

    .line 11
    check-cast v6, Lp2/p1;

    .line 12
    .line 13
    iget-object v1, p0, Lr3/l;->d:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Lr3/l;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v3, p0, Lr3/l;->i:Landroidx/compose/runtime/a;

    .line 18
    .line 19
    iget-object v4, p0, Lr3/l;->v:Ln1/g;

    .line 20
    .line 21
    iget v5, p0, Lr3/l;->w:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lr3/p;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/a;Ln1/g;ILp2/p1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lr3/h;->getLayoutNode()Lp2/h0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
