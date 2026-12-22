.class public final Lv2/n1;
.super Lpd/a;
.source "ApiSplitgroupsMTransaction.java"


# instance fields
.field private addedBy:Lv2/m1;
    .annotation runtime Lsd/m;
        value = "added_by"
    .end annotation
.end field

.field private amount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private category:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private creationDate:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "creation_date"
    .end annotation
.end field

.field private deleted:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private deviceUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "device_uuid"
    .end annotation
.end field

.field private flags:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private groupUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "group_uuid"
    .end annotation
.end field

.field private isCrossGroupSettlement:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "is_cross_group_settlement"
    .end annotation
.end field

.field private isWpaySettled:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "is_wpay_settled"
    .end annotation
.end field

.field private location:Lv2/g1;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private notes:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private objType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "obj_type"
    .end annotation
.end field

.field private objUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "obj_uuid"
    .end annotation
.end field

.field private owner:Lv2/m1;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private placeId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "place_id"
    .end annotation
.end field

.field private placeName:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "place_name"
    .end annotation
.end field

.field private posname:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private receiver:Lv2/m1;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private receiverBank:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "receiver_bank"
    .end annotation
.end field

.field private receiverBankFastFundEnabled:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "receiver_bank_fast_fund_enabled"
    .end annotation
.end field

.field private senderBank:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "sender_bank"
    .end annotation
.end field

.field private splits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/k1;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private txnDate:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "txn_date"
    .end annotation
.end field

.field private txnUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "txn_uuid"
    .end annotation
.end field

.field private updatedAt:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "updated_at"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lv2/k1;

    invoke-static {v0}, Lsd/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n1;->senderBank:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv2/k1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv2/n1;->splits:Ljava/util/List;

    return-object v0
.end method

.method public final C()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/n1;->txnDate:Ljava/lang/Long;

    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n1;->txnUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/n1;->updatedAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final F(Lv2/m1;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->addedBy:Lv2/m1;

    return-object p0
.end method

.method public final G(Ljava/lang/Double;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->amount:Ljava/lang/Double;

    return-object p0
.end method

.method public final I(Ljava/lang/String;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final J()Lv2/n1;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lv2/n1;->deleted:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final K(Ljava/lang/String;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->deviceUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final L(Ljava/lang/Long;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->flags:Ljava/lang/Long;

    return-object p0
.end method

.method public final M(Ljava/lang/String;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->groupUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final N(Lv2/g1;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->location:Lv2/g1;

    return-object p0
.end method

.method public final O(Ljava/lang/String;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->notes:Ljava/lang/String;

    return-object p0
.end method

.method public final P(Ljava/lang/String;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->objType:Ljava/lang/String;

    return-object p0
.end method

.method public final Q(Ljava/lang/String;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->objUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final R(Lv2/m1;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->owner:Lv2/m1;

    return-object p0
.end method

.method public final S(Ljava/lang/String;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->placeId:Ljava/lang/String;

    return-object p0
.end method

.method public final T(Ljava/lang/String;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->placeName:Ljava/lang/String;

    return-object p0
.end method

.method public final U(Ljava/lang/String;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->posname:Ljava/lang/String;

    return-object p0
.end method

.method public final V(Ljava/util/List;)Lv2/n1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv2/k1;",
            ">;)",
            "Lv2/n1;"
        }
    .end annotation

    iput-object p1, p0, Lv2/n1;->splits:Ljava/util/List;

    return-object p0
.end method

.method public final W(Ljava/lang/Long;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->txnDate:Ljava/lang/Long;

    return-object p0
.end method

.method public final X(Ljava/lang/String;)Lv2/n1;
    .locals 0

    iput-object p1, p0, Lv2/n1;->txnUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/n1;->f()Lv2/n1;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final bridge synthetic c()Lpd/a;
    .locals 1

    invoke-virtual {p0}, Lv2/n1;->f()Lv2/n1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lv2/n1;->f()Lv2/n1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/n1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/n1;

    return-object v0
.end method

.method public final g()Lv2/m1;
    .locals 1

    iget-object v0, p0, Lv2/n1;->addedBy:Lv2/m1;

    return-object v0
.end method

.method public final h()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/n1;->amount:Ljava/lang/Double;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n1;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/n1;->creationDate:Ljava/lang/Long;

    return-object v0
.end method

.method public final k()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/n1;->deleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final l()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/n1;->flags:Ljava/lang/Long;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n1;->groupUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/n1;->isCrossGroupSettlement:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/n1;->isWpaySettled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final p()Lv2/g1;
    .locals 1

    iget-object v0, p0, Lv2/n1;->location:Lv2/g1;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n1;->notes:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n1;->objType:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n1;->objUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Lv2/m1;
    .locals 1

    iget-object v0, p0, Lv2/n1;->owner:Lv2/m1;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n1;->placeId:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n1;->placeName:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n1;->posname:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Lv2/m1;
    .locals 1

    iget-object v0, p0, Lv2/n1;->receiver:Lv2/m1;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/n1;->receiverBank:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/n1;->receiverBankFastFundEnabled:Ljava/lang/Boolean;

    return-object v0
.end method
