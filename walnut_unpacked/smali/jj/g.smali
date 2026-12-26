.class public final synthetic Ljj/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

.field public final synthetic e:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj/g;->d:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 5
    .line 6
    iput-wide p2, p0, Ljj/g;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, Ljj/g;->i:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 5
    .line 6
    iget-object p1, p0, Ljj/g;->d:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->E:Ltf/t1;

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Ltf/i2;

    .line 12
    .line 13
    iget-wide v1, p0, Ljj/g;->e:J

    .line 14
    .line 15
    iget-wide v3, p0, Ljj/g;->i:J

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v5}, Ltf/i2;->l(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
