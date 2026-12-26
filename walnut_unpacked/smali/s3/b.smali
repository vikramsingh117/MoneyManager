.class public final Ls3/b;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Ls3/m;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ls3/q;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lo3/m;


# direct methods
.method public constructor <init>(Ls3/m;Lkotlin/jvm/functions/Function0;Ls3/q;Ljava/lang/String;Lo3/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3/b;->d:Ls3/m;

    .line 2
    .line 3
    iput-object p2, p0, Ls3/b;->e:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ls3/b;->i:Ls3/q;

    .line 6
    .line 7
    iput-object p4, p0, Ls3/b;->v:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ls3/b;->w:Lo3/m;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Le1/f0;

    .line 2
    .line 3
    iget-object p1, p0, Ls3/b;->d:Ls3/m;

    .line 4
    .line 5
    iget-object v0, p1, Ls3/m;->F:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v1, p1, Ls3/m;->G:Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ls3/b;->v:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Ls3/b;->w:Lo3/m;

    .line 15
    .line 16
    iget-object v2, p0, Ls3/b;->e:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v3, p0, Ls3/b;->i:Ls3/q;

    .line 19
    .line 20
    invoke-virtual {p1, v2, v3, v0, v1}, Ls3/m;->j(Lkotlin/jvm/functions/Function0;Ls3/q;Ljava/lang/String;Lo3/m;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, La1/t0;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, La1/t0;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
