.class public final Li0/i;
.super Landroidx/compose/foundation/lazy/layout/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:La1/l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La1/l;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, La1/l;-><init>(IB)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Li0/i;->a:La1/l;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static f(Li0/i;Lm1/c;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p2, "Top Section"

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Li0/i;->a:La1/l;

    .line 11
    .line 12
    new-instance v2, Li0/g;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    new-instance v1, La0/x;

    .line 17
    .line 18
    const/16 v3, 0x1c

    .line 19
    .line 20
    invoke-direct {v1, v3, p2}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance p2, Lhj/l;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {p2, v3}, Lhj/l;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Li0/h;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v3, p1, v4}, Li0/h;-><init>(Lm1/c;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lm1/c;

    .line 36
    .line 37
    const v4, -0x331bf287

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v4, v3, v0}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1, p2, p1}, Li0/g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm1/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, La1/l;->a(ILk0/n;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic h(Li0/i;ILi0/u;Lm1/c;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Li0/r;->d:Li0/r;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Li0/i;->g(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm1/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()La1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/i;->a:La1/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm1/c;)V
    .locals 1

    .line 1
    new-instance v0, Li0/g;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Li0/g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm1/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Li0/i;->a:La1/l;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, La1/l;->a(ILk0/n;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
