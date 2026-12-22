.class public final enum Lz0/x;
.super Ljava/lang/Enum;
.source "PagingDataDiffer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz0/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Lz0/x;

.field public static final enum q:Lz0/x;

.field public static final enum r:Lz0/x;

.field public static final synthetic s:[Lz0/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lz0/x;

    new-instance v1, Lz0/x;

    const-string v2, "ITEM_TO_PLACEHOLDER"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lz0/x;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz0/x;->p:Lz0/x;

    aput-object v1, v0, v3

    new-instance v1, Lz0/x;

    const-string v2, "PLACEHOLDER_TO_ITEM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lz0/x;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz0/x;->q:Lz0/x;

    aput-object v1, v0, v3

    new-instance v1, Lz0/x;

    const-string v2, "PLACEHOLDER_POSITION_CHANGE"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lz0/x;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz0/x;->r:Lz0/x;

    aput-object v1, v0, v3

    sput-object v0, Lz0/x;->s:[Lz0/x;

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

.method public static valueOf(Ljava/lang/String;)Lz0/x;
    .locals 1

    const-class v0, Lz0/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz0/x;

    return-object p0
.end method

.method public static values()[Lz0/x;
    .locals 1

    sget-object v0, Lz0/x;->s:[Lz0/x;

    invoke-virtual {v0}, [Lz0/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0/x;

    return-object v0
.end method
