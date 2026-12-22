.class public final Lcom/daamitt/walnut/app/components/TxnPosition$START;
.super Lcom/daamitt/walnut/app/components/TxnPosition;
.source "MissedTxnData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/TxnPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "START"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$START;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/components/TxnPosition$START;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/TxnPosition$START;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/components/TxnPosition$START;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$START;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/components/TxnPosition;-><init>(Lbj/e;)V

    return-void
.end method
