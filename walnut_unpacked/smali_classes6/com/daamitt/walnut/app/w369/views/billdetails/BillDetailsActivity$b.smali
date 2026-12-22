.class public final Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$b;
.super Lbj/i;
.source "BillDetailsActivity.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ljava/text/SimpleDateFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$b;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$b;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "MMM yyyy"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method
