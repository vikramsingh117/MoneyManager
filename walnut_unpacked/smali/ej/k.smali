.class public final Lej/k;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public d:J

.field public e:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lej/t;

.field public w:I


# direct methods
.method public constructor <init>(Lej/t;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/k;->v:Lej/t;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lej/k;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lej/k;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lej/k;->w:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lej/k;->v:Lej/t;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lej/t;->a(Lej/t;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
