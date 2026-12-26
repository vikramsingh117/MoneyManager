.class public final Ld6/j2;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ld6/h;

.field public D:I

.field public d:Ld6/h;

.field public e:Ljava/util/List;

.field public i:Ld6/k0;

.field public v:Ld6/k0;

.field public w:Ld6/e0;

.field public x:Ld6/x1;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ld6/h;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/j2;->C:Ld6/h;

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
    .locals 9

    .line 1
    iput-object p1, p0, Ld6/j2;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld6/j2;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld6/j2;->D:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Ld6/j2;->C:Ld6/h;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-static/range {v0 .. v8}, Ld6/h;->a(Ld6/h;Ljava/util/List;IIZLd6/k0;Ld6/k0;Ld6/e0;Lfu/c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
