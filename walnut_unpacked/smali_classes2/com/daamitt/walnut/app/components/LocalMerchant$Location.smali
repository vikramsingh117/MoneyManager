.class public Lcom/daamitt/walnut/app/components/LocalMerchant$Location;
.super Ljava/lang/Object;
.source "LocalMerchant.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/LocalMerchant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Location"
.end annotation


# instance fields
.field public lat:Ljava/lang/Double;
    .annotation runtime Lqg/b;
        value = "lat"
    .end annotation
.end field

.field public lng:Ljava/lang/Double;
    .annotation runtime Lqg/b;
        value = "lng"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/daamitt/walnut/app/components/LocalMerchant;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/LocalMerchant;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->this$0:Lcom/daamitt/walnut/app/components/LocalMerchant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Location{lat="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lat:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lng:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
