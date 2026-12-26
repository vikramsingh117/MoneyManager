.class public final Lid/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Le1/w0;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Le1/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lid/d;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lid/d;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lid/d;->c:Le1/w0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lj2/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, La0/b2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget v2, p0, Lid/d;->a:I

    .line 5
    .line 6
    iget-object v3, p0, Lid/d;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v4, p0, Lid/d;->c:Le1/w0;

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, La0/b2;-><init>(ILjava/io/Serializable;Le1/w0;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lc0/h2;->e(Lj2/u;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Leu/a;->d:Leu/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
