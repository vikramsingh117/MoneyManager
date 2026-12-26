.class public final Ld6/s0;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Ljava/util/Collection;

.field public C:Ljava/util/Collection;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ld6/t0;

.field public F:I

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Ld6/t0;

.field public i:Ld6/l0;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Ld6/y3;

.field public y:[I

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ld6/t0;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/s0;->E:Ld6/t0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lfu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ld6/s0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld6/s0;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld6/s0;->F:I

    .line 9
    .line 10
    iget-object p1, p0, Ld6/s0;->E:Ld6/t0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ld6/t0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
