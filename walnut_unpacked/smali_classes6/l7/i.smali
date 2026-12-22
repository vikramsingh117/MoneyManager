.class public final Ll7/i;
.super Ljava/lang/Object;
.source "BankUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/i$a;
    }
.end annotation


# static fields
.field public static final a:Ll7/i$a;

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/utility/BankTheme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Ll7/i$a;

    invoke-direct {v0}, Ll7/i$a;-><init>()V

    sput-object v0, Ll7/i;->a:Ll7/i$a;

    const/16 v0, 0x83

    new-array v0, v0, [Lqi/d;

    .line 1
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_hdfc:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->hdfc_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->hdfc_bottom:I

    const-string v5, "HDFC"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 2
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v6, v0, v1

    .line 3
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "HDFC BANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 4
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v6, v0, v1

    .line 5
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "HDFC LIFE"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 6
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v6, v0, v1

    .line 7
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "HDFC HOME"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 8
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    .line 9
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_sbi:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->sbi_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->sbi_bottom:I

    const-string v5, "SBI"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 10
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v6, v0, v1

    .line 11
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "STATE BANK OF INDIA"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 12
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v6, v0, v1

    .line 13
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "SBI LIFE"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 14
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v6, v0, v1

    .line 15
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "SBH"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 16
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v6, v0, v1

    .line 17
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "SBM"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 18
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v6, v0, v1

    .line 19
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "SBP"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 20
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aput-object v6, v0, v1

    .line 21
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "SBT"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 22
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aput-object v6, v0, v1

    .line 23
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "SBBJ"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 24
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    aput-object v2, v0, v1

    .line 25
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_icici:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->icici_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->icici_bottom:I

    const-string v5, "ICICI"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 26
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    aput-object v6, v0, v1

    .line 27
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "ICICI BANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 28
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    aput-object v6, v0, v1

    .line 29
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "ICICI PRUDENTIAL"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 30
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    aput-object v2, v0, v1

    .line 31
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_axis:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->axis_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->axis_bottom:I

    const-string v5, "AXIS"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 32
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    aput-object v6, v0, v1

    .line 33
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "AXIS BANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 34
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    aput-object v2, v0, v1

    .line 35
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_citi:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->citi_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->citi_bottom:I

    const-string v5, "CITIBANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 36
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    aput-object v6, v0, v1

    .line 37
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "CITI BANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 38
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    aput-object v2, v0, v1

    .line 39
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_kotak:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->kotak_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->kotak_bottom:I

    const-string v5, "KOTAK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 40
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    aput-object v6, v0, v1

    .line 41
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "KOTAK BANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 42
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    aput-object v6, v0, v1

    .line 43
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "KOTAK LIFE"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 44
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    aput-object v6, v0, v1

    .line 45
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "KOTAK MAHINDRA BANK LIMITED"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 46
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16

    aput-object v2, v0, v1

    .line 47
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_idbi:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->idbi_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->idbi_bottom:I

    const-string v5, "IDBI"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 48
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    aput-object v6, v0, v1

    .line 49
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "IDBI BANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 50
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    aput-object v2, v0, v1

    .line 51
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_pnb:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->pnb_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->pnb_bottom:I

    const-string v5, "PNB"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 52
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    aput-object v6, v0, v1

    .line 53
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "PUNJAB NATIONAL BANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 54
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    aput-object v2, v0, v1

    .line 55
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_stanc:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->stanc_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->stanc_bottom:I

    const-string v5, "STANC"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 56
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1b

    aput-object v6, v0, v1

    .line 57
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "STANDARD CHARTERED BANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 58
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    aput-object v2, v0, v1

    .line 59
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_bob:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->bob_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->bob_bottom:I

    const-string v5, "BOB"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 60
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    aput-object v6, v0, v1

    .line 61
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "BANK OF BARODA"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 62
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    aput-object v2, v0, v1

    .line 63
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_canara:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->canara_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->canara_bottom:I

    const-string v5, "CANARA"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 64
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1f

    aput-object v6, v0, v1

    .line 65
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "CANARA BANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 66
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20

    aput-object v2, v0, v1

    .line 67
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_boi:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->boi_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->boi_bottom:I

    const-string v5, "BOI"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 68
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x21

    aput-object v6, v0, v1

    .line 69
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "BANK OF INDIA"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 70
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x22

    aput-object v2, v0, v1

    .line 71
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_union:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->union_bank_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->union_bank_bottom:I

    const-string v5, "UNION BANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 72
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x23

    aput-object v6, v0, v1

    .line 73
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "UNION BANK OF INDIA"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 74
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x24

    aput-object v2, v0, v1

    .line 75
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_iob:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->iob_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->iob_bottom:I

    const-string v5, "IOB"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 76
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x25

    aput-object v6, v0, v1

    .line 77
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "INDIAN OVERSEAS BANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 78
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x26

    aput-object v2, v0, v1

    .line 79
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_hsbc:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->hsbc_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->hsbc_bottom:I

    const-string v5, "HSBC"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 80
    new-instance v6, Lqi/d;

    invoke-direct {v6, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x27

    aput-object v6, v0, v1

    .line 81
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "HSBC BANK"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 82
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x28

    aput-object v2, v0, v1

    .line 83
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_paytm:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->paytm_top:I

    sget v4, Lcom/daamitt/walnut/app/utility/R$color;->paytm_bottom:I

    const-string v5, "PAYTM"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 84
    new-instance v2, Lqi/d;

    invoke-direct {v2, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x29

    aput-object v2, v0, v1

    .line 85
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_payzapp:I

    const-string v3, "PAYZAPP"

    const/4 v4, -0x1

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 86
    new-instance v2, Lqi/d;

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2a

    aput-object v2, v0, v1

    .line 87
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_allahabad:I

    const-string v3, "ALLAHBAD BK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 88
    new-instance v3, Lqi/d;

    const-string v5, "ALLAHBAD BK"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2b

    aput-object v3, v0, v1

    .line 89
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "ALLAHBAD BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 90
    new-instance v2, Lqi/d;

    const-string v3, "ALLAHBAD BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2c

    aput-object v2, v0, v1

    .line 91
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_deutsche:I

    const-string v3, "DEUTSCHEBK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 92
    new-instance v3, Lqi/d;

    const-string v5, "DEUTSCHEBK"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2d

    aput-object v3, v0, v1

    .line 93
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "DEUTSCHE BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 94
    new-instance v2, Lqi/d;

    const-string v3, "DEUTSCHE BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2e

    aput-object v2, v0, v1

    .line 95
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_amex:I

    const-string v3, "AMEX"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 96
    new-instance v3, Lqi/d;

    const-string v5, "AMEX"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2f

    aput-object v3, v0, v1

    .line 97
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "AMERICAN EXPRESS BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 98
    new-instance v2, Lqi/d;

    const-string v3, "AMERICAN EXPRESS BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x30

    aput-object v2, v0, v1

    .line 99
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_dena:I

    const-string v3, "DENA"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 100
    new-instance v3, Lqi/d;

    const-string v5, "DENA"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x31

    aput-object v3, v0, v1

    .line 101
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "DENA BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 102
    new-instance v2, Lqi/d;

    const-string v3, "DENA BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x32

    aput-object v2, v0, v1

    .line 103
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_indusind:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->indusind_top:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->indusind_bottom:I

    const-string v6, "INDUS"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 104
    new-instance v6, Lqi/d;

    const-string v7, "INDUS"

    invoke-direct {v6, v7, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x33

    aput-object v6, v0, v1

    .line 105
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v6, "INDUSIND BANK"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 106
    new-instance v2, Lqi/d;

    const-string v3, "INDUSIND BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x34

    aput-object v2, v0, v1

    .line 107
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_obc:I

    const-string v3, "OBC"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 108
    new-instance v3, Lqi/d;

    const-string v5, "OBC"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x35

    aput-object v3, v0, v1

    .line 109
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "ORIENTAL BANK OF COMMERCE"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 110
    new-instance v2, Lqi/d;

    const-string v3, "ORIENTAL BANK OF COMMERCE"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x36

    aput-object v2, v0, v1

    .line 111
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_rbl:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->rbl_top:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->rbl_bottom:I

    const-string v6, "RBLBANK"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 112
    new-instance v6, Lqi/d;

    const-string v7, "RBLBANK"

    invoke-direct {v6, v7, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x37

    aput-object v6, v0, v1

    .line 113
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v6, "RBL BANK"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 114
    new-instance v2, Lqi/d;

    const-string v3, "RBL BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x38

    aput-object v2, v0, v1

    .line 115
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_uco:I

    const-string v3, "UCO"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 116
    new-instance v3, Lqi/d;

    const-string v5, "UCO"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x39

    aput-object v3, v0, v1

    .line 117
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "UCO BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 118
    new-instance v2, Lqi/d;

    const-string v3, "UCO BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3a

    aput-object v2, v0, v1

    .line 119
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_mobikwik:I

    const-string v3, "MOBIKWIK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 120
    new-instance v2, Lqi/d;

    const-string v3, "MOBIKWIK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3b

    aput-object v2, v0, v1

    .line 121
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_dbs:I

    const-string v3, "DBS"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 122
    new-instance v3, Lqi/d;

    const-string v5, "DBS"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3c

    aput-object v3, v0, v1

    .line 123
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "DBS BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 124
    new-instance v2, Lqi/d;

    const-string v3, "DBS BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3d

    aput-object v2, v0, v1

    .line 125
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_saraswat:I

    const-string v3, "SARASWAT BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 126
    new-instance v2, Lqi/d;

    const-string v3, "SARASWAT BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3e

    aput-object v2, v0, v1

    .line 127
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_dhanlaxmi:I

    const-string v3, "DHANLAXMI BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 128
    new-instance v3, Lqi/d;

    const-string v5, "DHANLAXMI BANK"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3f

    aput-object v3, v0, v1

    .line 129
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "DHANLAXMI BANK LTD"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 130
    new-instance v2, Lqi/d;

    const-string v3, "DHANLAXMI BANK LTD"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x40

    aput-object v2, v0, v1

    .line 131
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_karnataka:I

    const-string v3, "KARNATAKA BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 132
    new-instance v2, Lqi/d;

    const-string v3, "KARNATAKA BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x41

    aput-object v2, v0, v1

    .line 133
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_kvb:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->karur_bank_top:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->karur_bank_bottom:I

    const-string v6, "KVB"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 134
    new-instance v6, Lqi/d;

    const-string v7, "KVB"

    invoke-direct {v6, v7, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x42

    aput-object v6, v0, v1

    .line 135
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v6, "KARUR VYSYA BANK"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 136
    new-instance v2, Lqi/d;

    const-string v3, "KARUR VYSYA BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x43

    aput-object v2, v0, v1

    .line 137
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_south_indian:I

    const-string v3, "SOUTH INDIAN"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 138
    new-instance v3, Lqi/d;

    const-string v5, "SOUTH INDIAN"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x44

    aput-object v3, v0, v1

    .line 139
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "SOUTH INDIAN BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 140
    new-instance v2, Lqi/d;

    const-string v3, "SOUTH INDIAN BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x45

    aput-object v2, v0, v1

    .line 141
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_united:I

    const-string v3, "UNITED BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 142
    new-instance v2, Lqi/d;

    const-string v3, "UNITED BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x46

    aput-object v2, v0, v1

    .line 143
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_airtel:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->airtel_bank_top:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->airtel_bank_bottom:I

    const-string v6, "AIRTEL DTH"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 144
    new-instance v6, Lqi/d;

    const-string v7, "AIRTEL DTH"

    invoke-direct {v6, v7, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x47

    aput-object v6, v0, v1

    .line 145
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v6, "AIRTEL PAYMENTS BANK"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 146
    new-instance v2, Lqi/d;

    const-string v3, "AIRTEL PAYMENTS BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x48

    aput-object v2, v0, v1

    .line 147
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_jio_money:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->jiomoney_top:I

    const-string v5, "JIOMONEY"

    invoke-direct {v1, v5, v2, v3, v3}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 148
    new-instance v2, Lqi/d;

    const-string v3, "JIOMONEY"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x49

    aput-object v2, v0, v1

    .line 149
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_sundish:I

    const-string v3, "SUN DTH"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 150
    new-instance v2, Lqi/d;

    const-string v3, "SUN DTH"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4a

    aput-object v2, v0, v1

    .line 151
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_dishtv:I

    const-string v3, "DISH TV"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 152
    new-instance v2, Lqi/d;

    const-string v3, "DISH TV"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4b

    aput-object v2, v0, v1

    .line 153
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_tatasky:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->tatasky_top:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->tatasky_bottom:I

    const-string v6, "TATA SKY"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 154
    new-instance v2, Lqi/d;

    const-string v3, "TATA SKY"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4c

    aput-object v2, v0, v1

    .line 155
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_freecharge:I

    const-string v3, "FREECHARGE"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 156
    new-instance v2, Lqi/d;

    const-string v3, "FREECHARGE"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4d

    aput-object v2, v0, v1

    .line 157
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_syndicate:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->syndicate_top:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->syndicate_bottom:I

    const-string v6, "SYNDICATE"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 158
    new-instance v6, Lqi/d;

    const-string v7, "SYNDICATE"

    invoke-direct {v6, v7, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4e

    aput-object v6, v0, v1

    .line 159
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v6, "SYNDICATE BANK"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 160
    new-instance v2, Lqi/d;

    const-string v3, "SYNDICATE BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4f

    aput-object v2, v0, v1

    .line 161
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_psb:I

    const-string v3, "PSB"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 162
    new-instance v3, Lqi/d;

    const-string v5, "PSB"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x50

    aput-object v3, v0, v1

    .line 163
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "PSB BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 164
    new-instance v2, Lqi/d;

    const-string v3, "PSB BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x51

    aput-object v2, v0, v1

    .line 165
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_d2h:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->d2h_top:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->d2h_bottom:I

    const-string v6, "VIDEOCON D2H"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 166
    new-instance v2, Lqi/d;

    const-string v3, "VIDEOCON D2H"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x52

    aput-object v2, v0, v1

    .line 167
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_indiapost:I

    const-string v3, "INDIA POST"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 168
    new-instance v3, Lqi/d;

    const-string v5, "INDIA POST"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x53

    aput-object v3, v0, v1

    .line 169
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "INDIA POST PAYMENT BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 170
    new-instance v2, Lqi/d;

    const-string v3, "INDIA POST PAYMENT BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x54

    aput-object v2, v0, v1

    .line 171
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_phonepe:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->phonepay_top:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->phonepay_bottom:I

    const-string v6, "PHONEPE"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 172
    new-instance v2, Lqi/d;

    const-string v3, "PHONEPE"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x55

    aput-object v2, v0, v1

    .line 173
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_pmc:I

    const-string v3, "PMC"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 174
    new-instance v3, Lqi/d;

    const-string v5, "PMC"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x56

    aput-object v3, v0, v1

    .line 175
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "PMC BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 176
    new-instance v3, Lqi/d;

    const-string v5, "PMC BANK"

    invoke-direct {v3, v5, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x57

    aput-object v3, v0, v1

    .line 177
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v3, "PUNJAB AND MAHARASHTRA BANK"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 178
    new-instance v2, Lqi/d;

    const-string v3, "PUNJAB AND MAHARASHTRA BANK"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x58

    aput-object v2, v0, v1

    .line 179
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_tjsb:I

    const-string v3, "TJSB"

    invoke-direct {v1, v3, v2, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 180
    new-instance v2, Lqi/d;

    const-string v3, "TJSB"

    invoke-direct {v2, v3, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x59

    aput-object v2, v0, v1

    .line 181
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v2, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_yes:I

    sget v3, Lcom/daamitt/walnut/app/utility/R$color;->yes_bank_top:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->yes_bank_bottom:I

    const-string v6, "YES BANK LTD"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 182
    new-instance v6, Lqi/d;

    const-string v7, "YES BANK LTD"

    invoke-direct {v6, v7, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x5a

    aput-object v6, v0, v1

    .line 183
    new-instance v1, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v6, "YESBANK"

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 184
    new-instance v6, Lqi/d;

    const-string v7, "YESBANK"

    invoke-direct {v6, v7, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x5b

    aput-object v6, v0, v1

    const/16 v1, 0x5c

    .line 185
    new-instance v6, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v7, "YES BANK"

    invoke-direct {v6, v7, v2, v3, v5}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 186
    new-instance v2, Lqi/d;

    const-string v3, "YES BANK"

    invoke-direct {v2, v3, v6}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    .line 187
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_andhra:I

    const-string v5, "ANDHRA BANK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 188
    new-instance v5, Lqi/d;

    const-string v6, "ANDHRA BANK"

    invoke-direct {v5, v6, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    const/16 v1, 0x5e

    .line 189
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "ANDHRA BNK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 190
    new-instance v3, Lqi/d;

    const-string v5, "ANDHRA BNK"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x5f

    .line 191
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_csb:I

    const-string v5, "CATHOLIC SYRIAN BANK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 192
    new-instance v5, Lqi/d;

    const-string v6, "CATHOLIC SYRIAN BANK"

    invoke-direct {v5, v6, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    const/16 v1, 0x60

    .line 193
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "CSB"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 194
    new-instance v3, Lqi/d;

    const-string v5, "CSB"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x61

    .line 195
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_central:I

    const-string v5, "CENTRAL BANK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 196
    new-instance v5, Lqi/d;

    const-string v6, "CENTRAL BANK"

    invoke-direct {v5, v6, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    const/16 v1, 0x62

    .line 197
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "CNTRLBK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 198
    new-instance v3, Lqi/d;

    const-string v5, "CNTRLBK"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x63

    .line 199
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_cub:I

    const-string v5, "CUB"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 200
    new-instance v5, Lqi/d;

    const-string v6, "CUB"

    invoke-direct {v5, v6, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    const/16 v1, 0x64

    .line 201
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "CITY UNION BANK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 202
    new-instance v3, Lqi/d;

    const-string v5, "CITY UNION BANK"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x65

    .line 203
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_cosmos:I

    const-string v5, "COSMOS"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 204
    new-instance v5, Lqi/d;

    const-string v6, "COSMOS"

    invoke-direct {v5, v6, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    const/16 v1, 0x66

    .line 205
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "COSMOS BANK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 206
    new-instance v3, Lqi/d;

    const-string v5, "COSMOS BANK"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x67

    .line 207
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_federal:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->federal_bank_top:I

    sget v6, Lcom/daamitt/walnut/app/utility/R$color;->federal_bank_bottom:I

    const-string v7, "FEDERAL BANK"

    invoke-direct {v2, v7, v3, v5, v6}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 208
    new-instance v7, Lqi/d;

    const-string v8, "FEDERAL BANK"

    invoke-direct {v7, v8, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v0, v1

    const/16 v1, 0x68

    .line 209
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v7, "FEDERAL BK"

    invoke-direct {v2, v7, v3, v5, v6}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 210
    new-instance v3, Lqi/d;

    const-string v5, "FEDERAL BK"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x69

    .line 211
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_indian:I

    const-string v5, "INDIAN BANK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 212
    new-instance v5, Lqi/d;

    const-string v6, "INDIAN BANK"

    invoke-direct {v5, v6, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    const/16 v1, 0x6a

    .line 213
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "INDIAN BNK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 214
    new-instance v3, Lqi/d;

    const-string v5, "INDIAN BNK"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x6b

    .line 215
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_rbs:I

    const-string v5, "ROYAL BANK OF SCOTLAND"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 216
    new-instance v3, Lqi/d;

    const-string v5, "ROYAL BANK OF SCOTLAND"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x6c

    .line 217
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_svc:I

    const-string v5, "SVC"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 218
    new-instance v5, Lqi/d;

    const-string v6, "SVC"

    invoke-direct {v5, v6, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    const/16 v1, 0x6d

    .line 219
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "SVC CO-OPERATIVE BANK LTD"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 220
    new-instance v3, Lqi/d;

    const-string v5, "SVC CO-OPERATIVE BANK LTD"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x6e

    .line 221
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_tmb:I

    const-string v5, "TMB"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 222
    new-instance v3, Lqi/d;

    const-string v5, "TMB"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x6f

    .line 223
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_idfc:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->idfc_bank_top:I

    sget v6, Lcom/daamitt/walnut/app/utility/R$color;->idfc_bank_bottom:I

    const-string v7, "IDFC"

    invoke-direct {v2, v7, v3, v5, v6}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 224
    new-instance v7, Lqi/d;

    const-string v8, "IDFC"

    invoke-direct {v7, v8, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v0, v1

    const/16 v1, 0x70

    .line 225
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v7, "IDFC BANK"

    invoke-direct {v2, v7, v3, v5, v6}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 226
    new-instance v3, Lqi/d;

    const-string v5, "IDFC BANK"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x71

    .line 227
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_vijaya:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->vijaya_bank_top:I

    sget v6, Lcom/daamitt/walnut/app/utility/R$color;->vijaya_bank_bottom:I

    const-string v7, "VIJAYA"

    invoke-direct {v2, v7, v3, v5, v6}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 228
    new-instance v3, Lqi/d;

    const-string v5, "VIJAYA"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x72

    .line 229
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_corporation:I

    const-string v5, "CORP BANK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 230
    new-instance v5, Lqi/d;

    const-string v6, "CORP BANK"

    invoke-direct {v5, v6, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    const/16 v1, 0x73

    .line 231
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "CORPORATION BANK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 232
    new-instance v3, Lqi/d;

    const-string v5, "CORPORATION BANK"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x74

    .line 233
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_bom:I

    sget v5, Lcom/daamitt/walnut/app/utility/R$color;->bank_of_maharashtra_top:I

    sget v6, Lcom/daamitt/walnut/app/utility/R$color;->bank_of_maharashtra_bottom:I

    const-string v7, "BOM"

    invoke-direct {v2, v7, v3, v5, v6}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 234
    new-instance v7, Lqi/d;

    const-string v8, "BOM"

    invoke-direct {v7, v8, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v0, v1

    const/16 v1, 0x75

    .line 235
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v7, "BANK OF MAHARASHTRA"

    invoke-direct {v2, v7, v3, v5, v6}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 236
    new-instance v3, Lqi/d;

    const-string v5, "BANK OF MAHARASHTRA"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x76

    .line 237
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_dcb:I

    const-string v5, "DCB"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 238
    new-instance v3, Lqi/d;

    const-string v5, "DCB"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x77

    .line 239
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_laxmivilas:I

    const-string v5, "LAXMIVILAS"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 240
    new-instance v5, Lqi/d;

    const-string v6, "LAXMIVILAS"

    invoke-direct {v5, v6, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    const/16 v1, 0x78

    .line 241
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "LAXMIVILAS BANK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 242
    new-instance v5, Lqi/d;

    const-string v6, "LAXMIVILAS BANK"

    invoke-direct {v5, v6, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    const/16 v1, 0x79

    .line 243
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "LAKSHMI VILAS"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 244
    new-instance v5, Lqi/d;

    const-string v6, "LAKSHMI VILAS"

    invoke-direct {v5, v6, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    const/16 v1, 0x7a

    .line 245
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    const-string v5, "LAKSHMI VILAS BANK"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 246
    new-instance v3, Lqi/d;

    const-string v5, "LAKSHMI VILAS BANK"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x7b

    .line 247
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_sodexo:I

    const-string v5, "SODEXO"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 248
    new-instance v3, Lqi/d;

    const-string v5, "SODEXO"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x7c

    .line 249
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_bullet:I

    const-string v5, "BULLET"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 250
    new-instance v3, Lqi/d;

    const-string v5, "BULLET"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x7d

    .line 251
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_amazonpay:I

    const-string v5, "AMAZON PAY"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 252
    new-instance v3, Lqi/d;

    const-string v5, "AMAZON PAY"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x7e

    .line 253
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_lazypay:I

    const-string v5, "LAZYPAY"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 254
    new-instance v3, Lqi/d;

    const-string v5, "LAZYPAY"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x7f

    .line 255
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_olamoney:I

    const-string v5, "OLAMONEY"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 256
    new-instance v3, Lqi/d;

    const-string v5, "OLAMONEY"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x80

    .line 257
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_sezzle:I

    const-string v5, "SEZZLE"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 258
    new-instance v3, Lqi/d;

    const-string v5, "SEZZLE"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x81

    .line 259
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_zestmoney:I

    const-string v5, "ZESTMONEY"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 260
    new-instance v3, Lqi/d;

    const-string v5, "ZESTMONEY"

    invoke-direct {v3, v5, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    const/16 v1, 0x82

    .line 261
    new-instance v2, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget v3, Lcom/daamitt/walnut/app/utility/R$drawable;->bank_simpl:I

    const-string v5, "SIMPL"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    .line 262
    new-instance v3, Lqi/d;

    const-string v4, "SIMPL"

    invoke-direct {v3, v4, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    .line 263
    invoke-static {v0}, Lri/p;->W([Lqi/d;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Ll7/i;->b:Ljava/util/HashMap;

    return-void
.end method
