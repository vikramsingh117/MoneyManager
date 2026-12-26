.class public final Lk0/i0;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:F

.field public B:F

.field public synthetic C:Ljava/lang/Object;

.field public D:I

.field public d:Li0/t;

.field public e:Lou/x;

.field public i:Lou/c0;

.field public v:Lou/a0;

.field public w:I

.field public x:I

.field public y:I

.field public z:F


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lk0/i0;->C:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk0/i0;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk0/i0;->D:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0, v0, p1, p0}, Lk0/j0;->a(Li0/t;IILo3/c;Lfu/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
