.class public final enum Lpa/x3;
.super Ljava/lang/Enum;

# interfaces
.implements Lpa/v0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpa/x3;",
        ">;",
        "Lpa/v0;"
    }
.end annotation


# static fields
.field public static final enum q:Lpa/x3;

.field public static final enum r:Lpa/x3;

.field public static final enum s:Lpa/x3;

.field public static final enum t:Lpa/x3;

.field public static final enum u:Lpa/x3;

.field public static final synthetic v:[Lpa/x3;


# instance fields
.field public final p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lpa/x3;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpa/x3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpa/x3;->q:Lpa/x3;

    new-instance v1, Lpa/x3;

    const-string v3, "UNMETERED_ONLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lpa/x3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpa/x3;->r:Lpa/x3;

    new-instance v3, Lpa/x3;

    const-string v5, "UNMETERED_OR_DAILY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lpa/x3;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpa/x3;->s:Lpa/x3;

    new-instance v5, Lpa/x3;

    const-string v7, "FAST_IF_RADIO_AWAKE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lpa/x3;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lpa/x3;->t:Lpa/x3;

    new-instance v7, Lpa/x3;

    const-string v9, "NEVER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lpa/x3;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lpa/x3;->u:Lpa/x3;

    const/4 v9, 0x5

    new-array v9, v9, [Lpa/x3;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lpa/x3;->v:[Lpa/x3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpa/x3;->p:I

    return-void
.end method

.method public static values()[Lpa/x3;
    .locals 1

    sget-object v0, Lpa/x3;->v:[Lpa/x3;

    invoke-virtual {v0}, [Lpa/x3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpa/x3;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lpa/x3;->p:I

    return v0
.end method
