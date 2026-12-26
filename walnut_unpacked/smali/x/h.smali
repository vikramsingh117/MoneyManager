.class public final Lx/h;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ly/c1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lx/w;

.field public final synthetic v:Lx/x;

.field public final synthetic w:Lm1/c;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Ly/c1;Lkotlin/jvm/functions/Function1;Lx/w;Lx/x;Lm1/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx/h;->d:Ly/c1;

    .line 2
    .line 3
    iput-object p2, p0, Lx/h;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lx/h;->i:Lx/w;

    .line 6
    .line 7
    iput-object p4, p0, Lx/h;->v:Lx/x;

    .line 8
    .line 9
    iput-object p5, p0, Lx/h;->w:Lm1/c;

    .line 10
    .line 11
    iput p6, p0, Lx/h;->x:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lx/h;->x:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lx/h;->d:Ly/c1;

    .line 18
    .line 19
    iget-object v1, p0, Lx/h;->e:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Lx/h;->i:Lx/w;

    .line 22
    .line 23
    iget-object v3, p0, Lx/h;->v:Lx/x;

    .line 24
    .line 25
    iget-object v4, p0, Lx/h;->w:Lm1/c;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/a;->d(Ly/c1;Lkotlin/jvm/functions/Function1;Lx/w;Lx/x;Lm1/c;Le1/p;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
