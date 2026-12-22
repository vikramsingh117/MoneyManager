.class public final Lu7/k;
.super Lbj/i;
.source "MerchantDetailsActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Boolean;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lu7/k;->p:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lu7/k;->p:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->c0()Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    move-result-object p1

    sget-object v0, Lu7/h$c;->a:Lu7/h$c;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->j(Lu7/h;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lu7/k;->p:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
