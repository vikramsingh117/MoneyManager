.class public final Lp6/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/i;


# instance fields
.field public final synthetic d:Lbv/i;

.field public final synthetic e:Ln6/v;

.field public final synthetic i:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lbv/i;Ln6/v;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6/i;->d:Lbv/i;

    .line 5
    .line 6
    iput-object p2, p0, Lp6/i;->e:Ln6/v;

    .line 7
    .line 8
    iput-boolean p3, p0, Lp6/i;->i:Z

    .line 9
    .line 10
    iput-object p4, p0, Lp6/i;->v:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lp6/h;

    .line 2
    .line 3
    iget-boolean v1, p0, Lp6/i;->i:Z

    .line 4
    .line 5
    iget-object v2, p0, Lp6/i;->v:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lp6/i;->e:Ln6/v;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lp6/h;-><init>(Lbv/j;Ln6/v;ZLkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lp6/i;->d:Lbv/i;

    .line 13
    .line 14
    invoke-interface {p1, v0, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Leu/a;->d:Leu/a;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
