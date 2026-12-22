.class public final Ln7/b$c;
.super Landroidx/recyclerview/widget/q$e;
.source "BrowseAllMerchantPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q$e<",
        "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ln7/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/b$c;

    invoke-direct {v0}, Ln7/b$c;-><init>()V

    sput-object v0, Ln7/b$c;->a:Ln7/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/q$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    const-string v0, "oldItem"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1, p2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    const-string v0, "oldItem"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
