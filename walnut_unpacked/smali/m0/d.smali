.class public final synthetic Lm0/d;
.super Lou/j;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lm0/f;

.field public final synthetic B:Lp2/g1;

.field public final synthetic C:Lu1/b;


# direct methods
.method public constructor <init>(Lm0/f;Lp2/g1;Lu1/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lm0/d;->A:Lm0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/d;->B:Lp2/g1;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/d;->C:Lu1/b;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lou/k;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lou/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm0/d;->B:Lp2/g1;

    .line 2
    .line 3
    iget-object v1, p0, Lm0/d;->C:Lu1/b;

    .line 4
    .line 5
    iget-object v2, p0, Lm0/d;->A:Lm0/f;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lm0/f;->P0(Lm0/f;Lp2/g1;Lu1/b;)Lw1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
