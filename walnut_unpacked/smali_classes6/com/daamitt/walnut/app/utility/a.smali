.class public final Lcom/daamitt/walnut/app/utility/a;
.super Ljava/lang/Object;
.source "NumberFormatUtil.java"


# static fields
.field public static a:Ljava/text/NumberFormat;

.field public static b:Ljava/text/NumberFormat;

.field public static c:Ljava/text/NumberFormat;

.field public static d:Ljava/text/NumberFormat;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/text/NumberFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/utility/a;->d:Ljava/text/NumberFormat;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    .line 3
    sget-object p0, Lcom/daamitt/walnut/app/utility/a;->b:Ljava/text/NumberFormat;

    invoke-virtual {p0}, Ljava/text/NumberFormat;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/NumberFormat;

    sput-object p0, Lcom/daamitt/walnut/app/utility/a;->d:Ljava/text/NumberFormat;

    .line 4
    check-cast p0, Ljava/text/DecimalFormat;

    invoke-virtual {p0}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object p0

    const-string v0, ""

    .line 5
    invoke-virtual {p0, v0}, Ljava/text/DecimalFormatSymbols;->setCurrencySymbol(Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/daamitt/walnut/app/utility/a;->d:Ljava/text/NumberFormat;

    check-cast v0, Ljava/text/DecimalFormat;

    invoke-virtual {v0, p0}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 7
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/utility/a;->d:Ljava/text/NumberFormat;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/text/NumberFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/utility/a;->b:Ljava/text/NumberFormat;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    .line 3
    sget-object p0, Lcom/daamitt/walnut/app/utility/a;->a:Ljava/text/NumberFormat;

    invoke-virtual {p0}, Ljava/text/NumberFormat;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/NumberFormat;

    sput-object p0, Lcom/daamitt/walnut/app/utility/a;->b:Ljava/text/NumberFormat;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 5
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/utility/a;->b:Ljava/text/NumberFormat;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/text/NumberFormat;
    .locals 3

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/utility/a;->a:Ljava/text/NumberFormat;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/Locale;

    const-string v1, "en"

    const-string v2, "in"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/utility/a;->a:Ljava/text/NumberFormat;

    .line 3
    check-cast v0, Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/daamitt/walnut/app/utility/R$string;->currency:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/DecimalFormatSymbols;->setCurrencySymbol(Ljava/lang/String;)V

    .line 5
    sget-object p0, Lcom/daamitt/walnut/app/utility/a;->a:Ljava/text/NumberFormat;

    check-cast p0, Ljava/text/DecimalFormat;

    invoke-virtual {p0, v0}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 6
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/utility/a;->a:Ljava/text/NumberFormat;

    return-object p0
.end method

.method public static d()Ljava/text/NumberFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/utility/a;->c:Ljava/text/NumberFormat;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/utility/a;->c:Ljava/text/NumberFormat;

    .line 3
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/utility/a;->c:Ljava/text/NumberFormat;

    return-object v0
.end method
