.class public final Lbv/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/i;


# instance fields
.field public final d:Lbv/i;


# direct methods
.method public constructor <init>(Lbv/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv/h;->d:Lbv/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lou/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcv/b;->b:Ldv/t;

    .line 7
    .line 8
    iput-object v1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lbv/g;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lbv/g;-><init>(Lbv/h;Lou/c0;Lbv/j;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lbv/h;->d:Lbv/i;

    .line 16
    .line 17
    invoke-interface {p1, v1, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Leu/a;->d:Leu/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
