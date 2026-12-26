.class public final Ls3/g;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ls3/p;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ls3/q;

.field public final synthetic v:Lm1/c;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Ls3/p;Lkotlin/jvm/functions/Function0;Ls3/q;Lm1/c;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3/g;->d:Ls3/p;

    .line 2
    .line 3
    iput-object p2, p0, Ls3/g;->e:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ls3/g;->i:Ls3/q;

    .line 6
    .line 7
    iput-object p4, p0, Ls3/g;->v:Lm1/c;

    .line 8
    .line 9
    iput p5, p0, Ls3/g;->w:I

    .line 10
    .line 11
    iput p6, p0, Ls3/g;->x:I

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
    move-object v4, p1

    .line 2
    check-cast v4, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ls3/g;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, p0, Ls3/g;->x:I

    .line 18
    .line 19
    iget-object v0, p0, Ls3/g;->d:Ls3/p;

    .line 20
    .line 21
    iget-object v1, p0, Ls3/g;->e:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v2, p0, Ls3/g;->i:Ls3/q;

    .line 24
    .line 25
    iget-object v3, p0, Ls3/g;->v:Lm1/c;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Ls3/i;->a(Ls3/p;Lkotlin/jvm/functions/Function0;Ls3/q;Lm1/c;Le1/p;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
