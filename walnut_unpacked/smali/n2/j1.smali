.class public final Ln2/j1;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ln2/o1;

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Ln2/o1;Lq1/q;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/j1;->d:Ln2/o1;

    .line 2
    .line 3
    iput-object p2, p0, Ln2/j1;->e:Lq1/q;

    .line 4
    .line 5
    iput-object p3, p0, Ln2/j1;->i:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput p4, p0, Ln2/j1;->v:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Le1/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Ln2/j1;->v:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Le1/b;->u(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Ln2/j1;->d:Ln2/o1;

    .line 17
    .line 18
    iget-object v1, p0, Ln2/j1;->e:Lq1/q;

    .line 19
    .line 20
    iget-object v2, p0, Ln2/j1;->i:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Ln2/k1;->b(Ln2/o1;Lq1/q;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
