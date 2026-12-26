.class public final Landroidx/compose/foundation/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:La0/j1;

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(La0/j1;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/b;->d:La0/j1;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/b;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/b;->i:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lq1/q;

    .line 2
    .line 3
    check-cast p2, Le1/p;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Le1/p;->W(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Le1/l;->a:Le1/s0;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    new-instance p1, Le0/i;

    .line 25
    .line 26
    invoke-direct {p1}, Le0/i;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v1, p1

    .line 33
    check-cast v1, Le0/i;

    .line 34
    .line 35
    sget-object p1, Lq1/n;->d:Lq1/n;

    .line 36
    .line 37
    iget-object p3, p0, Landroidx/compose/foundation/b;->d:La0/j1;

    .line 38
    .line 39
    invoke-static {p1, v1, p3}, Landroidx/compose/foundation/c;->a(Lq1/q;Le0/i;La0/j1;)Lq1/q;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    iget-object v7, p0, Landroidx/compose/foundation/b;->i:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    iget-boolean v4, p0, Landroidx/compose/foundation/b;->e:Z

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Le0/i;La0/j1;ZZLjava/lang/String;Lx2/h;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-virtual {p2, p3}, Le1/p;->p(Z)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method
