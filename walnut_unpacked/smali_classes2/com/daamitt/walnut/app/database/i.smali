.class public final Lcom/daamitt/walnut/app/database/i;
.super Ljava/lang/Object;
.source "LoanRepaymentsTable.kt"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static c:Lcom/daamitt/walnut/app/database/i;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "_id"

    const-string v1, "drawDownUUID"

    const-string v2, "repaymentAmount"

    const-string v3, "repaymentDate"

    const-string v4, "repaySource"

    const-string v5, "repayType"

    .line 1
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    sput-object v0, Lcom/daamitt/walnut/app/database/i;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
