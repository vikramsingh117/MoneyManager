.class public final enum Lcom/daamitt/walnut/app/review/InAppReviewManager$a;
.super Ljava/lang/Enum;
.source "InAppReviewManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/review/InAppReviewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daamitt/walnut/app/review/InAppReviewManager$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

.field public static final enum q:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

.field public static final enum r:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

.field public static final enum s:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

.field public static final enum t:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

.field public static final synthetic u:[Lcom/daamitt/walnut/app/review/InAppReviewManager$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    const-string v1, "on_transaction_note_added"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->p:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    .line 2
    new-instance v1, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    const-string v3, "on_loan_disbursed"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->q:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    .line 3
    new-instance v3, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    const-string v5, "on_month_end"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->r:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    .line 4
    new-instance v5, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    const-string v7, "on_home_screen_launch_count"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->s:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    .line 5
    new-instance v7, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    const-string v9, "custom_card_webpage_seen"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->t:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->u:[Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daamitt/walnut/app/review/InAppReviewManager$a;
    .locals 1

    const-class v0, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    return-object p0
.end method

.method public static values()[Lcom/daamitt/walnut/app/review/InAppReviewManager$a;
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->u:[Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    return-object v0
.end method
