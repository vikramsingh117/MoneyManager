.class public final Ly7/d;
.super Lbj/i;
.source "BrowseAllMerchantsRepository.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lz0/n1<",
        "Ljava/lang/Integer;",
        "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ly7/g;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Ly7/g;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Ly7/d;->p:Ly7/g;

    iput-object p2, p0, Ly7/d;->q:Ljava/lang/String;

    iput p3, p0, Ly7/d;->r:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lv7/a;

    .line 2
    iget-object v1, p0, Ly7/d;->p:Ly7/g;

    .line 3
    iget-object v1, v1, Ly7/g;->b:Lu2/a;

    .line 4
    iget-object v2, p0, Ly7/d;->q:Ljava/lang/String;

    .line 5
    iget v3, p0, Ly7/d;->r:I

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lv7/a;-><init>(Lu2/a;Ljava/lang/String;I)V

    return-object v0
.end method
