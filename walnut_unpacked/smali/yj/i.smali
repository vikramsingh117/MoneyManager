.class public final synthetic Lyj/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyj/i;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyj/i;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lq1/q;

    .line 2
    .line 3
    check-cast p2, Le1/p;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$composed"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p3, -0x1a426741

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Le1/p;->W(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 26
    .line 27
    if-ne p3, v0, :cond_0

    .line 28
    .line 29
    new-instance p3, Le0/i;

    .line 30
    .line 31
    invoke-direct {p3}, Le0/i;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    check-cast p3, Le0/i;

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/foundation/c;->a:Le1/y;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, La0/j1;

    .line 46
    .line 47
    iget-boolean v1, p0, Lyj/i;->d:Z

    .line 48
    .line 49
    iget-object v2, p0, Lyj/i;->e:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-static {p1, p3, v0, v1, v2}, Landroidx/compose/foundation/a;->c(Lq1/q;Le0/i;La0/j1;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-virtual {p2, p3}, Le1/p;->p(Z)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method
