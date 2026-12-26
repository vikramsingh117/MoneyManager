.class public final Lp0/g1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lyu/y;

.field public final synthetic b:Le1/w0;

.field public final synthetic c:Le1/w0;


# direct methods
.method public constructor <init>(Lyu/y;Le1/w0;Le1/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/g1;->a:Lyu/y;

    .line 5
    .line 6
    iput-object p2, p0, Lp0/g1;->b:Le1/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lp0/g1;->c:Le1/w0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lj2/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v2, Lp0/f1;

    .line 2
    .line 3
    iget-object v0, p0, Lp0/g1;->b:Le1/w0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v3, p0, Lp0/g1;->a:Lyu/y;

    .line 7
    .line 8
    invoke-direct {v2, v3, v0, v1}, Lp0/f1;-><init>(Lyu/y;Le1/w0;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, La1/l0;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    iget-object v1, p0, Lp0/g1;->c:Le1/w0;

    .line 16
    .line 17
    invoke-direct {v3, v0, v1}, La1/l0;-><init>(ILe1/w0;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lc0/h2;->a:Lc0/e0;

    .line 21
    .line 22
    new-instance v4, Lc0/a1;

    .line 23
    .line 24
    invoke-direct {v4, p1}, Lc0/a1;-><init>(Lo3/c;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, La8/h;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-direct/range {v0 .. v5}, La8/h;-><init>(Lj2/u;Lnu/c;Lkotlin/jvm/functions/Function1;Lc0/a1;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Leu/a;->d:Leu/a;

    .line 39
    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    :goto_0
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
