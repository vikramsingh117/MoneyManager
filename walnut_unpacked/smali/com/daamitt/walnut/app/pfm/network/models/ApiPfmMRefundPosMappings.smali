.class public final Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMappings;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private refundPosMappings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "refund_pos_mappings"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getRefundPosMappings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMappings;->refundPosMappings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setRefundPosMappings(Ljava/util/List;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMappings;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMapping;",
            ">;)",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMappings;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMappings;->refundPosMappings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ApiPfmMRefundPosMappings{refundPosMappings="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRefundPosMappings;->refundPosMappings:Ljava/util/List;

    .line 9
    .line 10
    const/16 v2, 0x7d

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->o(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
