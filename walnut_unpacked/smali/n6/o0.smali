.class public final Ln6/o0;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:I

.field public d:Ln6/o;

.field public e:Ljava/lang/String;

.field public i:[Ljava/lang/String;

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ln6/s0;


# direct methods
.method public constructor <init>(Ln6/s0;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/o0;->z:Ln6/s0;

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
    .locals 2

    .line 1
    iput-object p1, p0, Ln6/o0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln6/o0;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln6/o0;->A:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ln6/o0;->z:Ln6/s0;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p0}, Ln6/s0;->b(Ln6/s0;Ln6/f0;ILfu/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
