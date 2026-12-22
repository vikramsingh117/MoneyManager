.class public final Lcom/daamitt/walnut/app/api/d;
.super Ljava/lang/Object;
.source "HybridMerchantSearch.java"

# interfaces
.implements Lcom/daamitt/walnut/app/api/GooglePlacesSearch$a;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/api/c;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/api/c;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/d;->a:Lcom/daamitt/walnut/app/api/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/LocalMerchant;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/d;->a:Lcom/daamitt/walnut/app/api/c;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/api/c;->f:Lcom/daamitt/walnut/app/api/c$b;

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    invoke-interface {v1, v0, v2, p1}, Lcom/daamitt/walnut/app/api/c$b;->N(Lcom/daamitt/walnut/app/api/c;Lcom/daamitt/walnut/app/components/Transaction;Ljava/util/ArrayList;)V

    return-void
.end method
