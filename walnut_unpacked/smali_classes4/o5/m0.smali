.class public final synthetic Lo5/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic q:Lo5/m0;

.field public static final synthetic r:Lo5/m0;

.field public static final synthetic s:Lo5/m0;

.field public static final synthetic t:Lo5/m0;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lo5/m0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo5/m0;-><init>(I)V

    sput-object v0, Lo5/m0;->q:Lo5/m0;

    new-instance v0, Lo5/m0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo5/m0;-><init>(I)V

    sput-object v0, Lo5/m0;->r:Lo5/m0;

    new-instance v0, Lo5/m0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo5/m0;-><init>(I)V

    sput-object v0, Lo5/m0;->s:Lo5/m0;

    new-instance v0, Lo5/m0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo5/m0;-><init>(I)V

    sput-object v0, Lo5/m0;->t:Lo5/m0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo5/m0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Lo5/m0;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryData;

    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryData;

    const-string v0, "o1"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o2"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-wide v0, p1, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    iget-wide p1, p2, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpg-double v4, v0, p1

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    cmpl-double v3, v0, p1

    if-lez v3, :cond_2

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    return v2

    .line 3
    :pswitch_1
    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    check-cast p2, Lcom/daamitt/walnut/app/components/Transaction;

    sget v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;->b:I

    const-string v0, "txn1"

    .line 4
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txn2"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p1

    const-string v0, "txn1.txnDate"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p2

    const-string v0, "txn2.txnDate"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1

    return p1

    .line 8
    :pswitch_2
    check-cast p1, Lk5/d;

    check-cast p2, Lk5/d;

    .line 9
    iget-wide v0, p1, Lk5/d;->d:J

    iget-wide p1, p2, Lk5/d;->d:J

    .line 10
    invoke-static {v0, v1, p1, p2}, Lq6/a;->k(JJ)I

    move-result p1

    return p1

    .line 11
    :goto_2
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 12
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getUpdatedDate()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getUpdatedDate()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
