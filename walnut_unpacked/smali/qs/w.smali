.class public final Lqs/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lss/b;


# instance fields
.field public final a:Lqs/k0;

.field public final b:Lss/c;

.field public final c:Lss/c;

.field public final d:Lss/c;


# direct methods
.method public constructor <init>(Lqs/k0;Lss/c;Lss/c;Lss/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqs/w;->a:Lqs/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lqs/w;->b:Lss/c;

    .line 7
    .line 8
    iput-object p3, p0, Lqs/w;->c:Lss/c;

    .line 9
    .line 10
    iput-object p4, p0, Lqs/w;->d:Lss/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lqs/w;->a:Lqs/k0;

    .line 2
    .line 3
    iget-object v0, v0, Lqs/k0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyp/g;

    .line 6
    .line 7
    iget-object v1, p0, Lqs/w;->b:Lss/c;

    .line 8
    .line 9
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lts/j;

    .line 14
    .line 15
    iget-object v2, p0, Lqs/w;->c:Lss/c;

    .line 16
    .line 17
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    iget-object v3, p0, Lqs/w;->d:Lss/c;

    .line 24
    .line 25
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lqs/x0;

    .line 30
    .line 31
    new-instance v4, Lqs/o;

    .line 32
    .line 33
    invoke-direct {v4, v0, v1, v2, v3}, Lqs/o;-><init>(Lyp/g;Lts/j;Lkotlin/coroutines/CoroutineContext;Lqs/x0;)V

    .line 34
    .line 35
    .line 36
    return-object v4
.end method
