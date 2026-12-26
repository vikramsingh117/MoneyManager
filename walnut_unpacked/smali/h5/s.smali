.class public final Lh5/s;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public d:Lh5/w;

.field public e:Lh5/y0;

.field public i:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lh5/w;

.field public x:I


# direct methods
.method public constructor <init>(Lh5/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/s;->w:Lh5/w;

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
    iput-object p1, p0, Lh5/s;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh5/s;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh5/s;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Lh5/s;->w:Lh5/w;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lh5/w;->f(Lh5/w;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
