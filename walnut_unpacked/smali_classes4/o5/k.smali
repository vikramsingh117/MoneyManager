.class public final synthetic Lo5/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic q:Lo5/k;

.field public static final synthetic r:Lo5/k;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lo5/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo5/k;-><init>(I)V

    sput-object v0, Lo5/k;->q:Lo5/k;

    new-instance v0, Lo5/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo5/k;-><init>(I)V

    sput-object v0, Lo5/k;->r:Lo5/k;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo5/k;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, Lo5/k;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lk5/d;

    check-cast p2, Lk5/d;

    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->q0:I

    .line 1
    iget-wide v0, p1, Lk5/d;->d:J

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 3
    iget-wide v0, p2, Lk5/d;->d:J

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p1

    return p1

    .line 6
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/MerchantData;

    check-cast p2, Lcom/daamitt/walnut/app/components/MerchantData;

    sget v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G1:I

    .line 7
    iget-wide v0, p1, Lcom/daamitt/walnut/app/components/MerchantData;->spendsTotal:D

    iget-wide p1, p2, Lcom/daamitt/walnut/app/components/MerchantData;->spendsTotal:D

    cmpl-double v2, v0, p1

    if-eqz v2, :cond_1

    if-lez v2, :cond_0

    const/4 p1, -0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
