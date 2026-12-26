.class public final Lbv/x1;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbv/y1;

.field public i:I


# direct methods
.method public constructor <init>(Lbv/y1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv/x1;->e:Lbv/y1;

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
    iput-object p1, p0, Lbv/x1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbv/x1;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbv/x1;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lbv/x1;->e:Lbv/y1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lbv/y1;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Leu/a;->d:Leu/a;

    .line 17
    .line 18
    return-object p1
.end method
