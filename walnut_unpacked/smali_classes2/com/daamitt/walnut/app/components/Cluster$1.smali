.class Lcom/daamitt/walnut/app/components/Cluster$1;
.super Ljava/lang/Object;
.source "Cluster.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/components/Cluster;->getSortedTransactions()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/daamitt/walnut/app/components/Transaction;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/daamitt/walnut/app/components/Cluster;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/Cluster;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Cluster$1;->this$0:Lcom/daamitt/walnut/app/components/Cluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 0

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    check-cast p2, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/Cluster$1;->compare(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)I

    move-result p1

    return p1
.end method
