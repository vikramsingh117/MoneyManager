.class public final Ly7/f;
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

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Ly7/g;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Ly7/f;->p:Ly7/g;

    iput-object p2, p0, Ly7/f;->q:Ljava/lang/String;

    const/16 p1, 0x14

    iput p1, p0, Ly7/f;->r:I

    iput-boolean p3, p0, Ly7/f;->s:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Lv7/b;

    .line 2
    iget-object v0, p0, Ly7/f;->p:Ly7/g;

    .line 3
    iget-object v1, v0, Ly7/g;->b:Lu2/a;

    .line 4
    iget-object v2, p0, Ly7/f;->q:Ljava/lang/String;

    .line 5
    iget v3, p0, Ly7/f;->r:I

    .line 6
    iget-boolean v4, p0, Ly7/f;->s:Z

    .line 7
    iget-object v5, v0, Ly7/g;->a:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-object v0, v6

    .line 8
    invoke-direct/range {v0 .. v5}, Lv7/b;-><init>(Lu2/a;Ljava/lang/String;IZLcom/daamitt/walnut/app/room/WalnutRoomDatabase;)V

    return-object v6
.end method
