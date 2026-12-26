.class public final Lhj/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ln6/v;

.field public final b:Lhj/c;

.field public final c:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

.field public final d:Lhj/c;

.field public final e:Lhj/c;


# direct methods
.method public constructor <init>(Ln6/v;)V
    .locals 1

    .line 1
    const-string v0, "__db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhj/e;->c:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 15
    .line 16
    iput-object p1, p0, Lhj/e;->a:Ln6/v;

    .line 17
    .line 18
    new-instance p1, Lhj/c;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lhj/c;-><init>(Lhj/e;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhj/e;->b:Lhj/c;

    .line 25
    .line 26
    new-instance p1, Lhj/c;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, p0, v0}, Lhj/c;-><init>(Lhj/e;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lhj/e;->d:Lhj/c;

    .line 33
    .line 34
    new-instance p1, Lhj/c;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-direct {p1, p0, v0}, Lhj/c;-><init>(Lhj/e;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lhj/e;->e:Lhj/c;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lci/g;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lci/g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhj/e;->a:Ln6/v;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {p1, v1, v2, v3, v0}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Leu/a;->d:Leu/a;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public final b(JLfu/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lb1/s0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1, p2, p0}, Lb1/s0;-><init>(IJLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lhj/e;->a:Ln6/v;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p3, p1, p2, v1, v0}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
