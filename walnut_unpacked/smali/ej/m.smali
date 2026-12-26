.class public final Lej/m;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic A:Lej/t;

.field public B:I

.field public d:Lyu/y;

.field public e:Lcom/daamitt/walnut/app/components/Group$GroupMember;

.field public i:Lou/c0;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/String;

.field public x:Ljava/io/Serializable;

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej/t;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/m;->A:Lej/t;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lej/m;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lej/m;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lej/m;->B:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lej/m;->A:Lej/t;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lej/t;->l(Lyu/y;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;ZLfu/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
