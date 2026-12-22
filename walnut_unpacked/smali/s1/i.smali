.class public final enum Ls1/i;
.super Ljava/lang/Enum;
.source "NetworkType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ls1/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Ls1/i;

.field public static final enum q:Ls1/i;

.field public static final enum r:Ls1/i;

.field public static final enum s:Ls1/i;

.field public static final enum t:Ls1/i;

.field public static final enum u:Ls1/i;

.field public static final synthetic v:[Ls1/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ls1/i;

    const-string v1, "NOT_REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls1/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls1/i;->p:Ls1/i;

    .line 2
    new-instance v1, Ls1/i;

    const-string v3, "CONNECTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ls1/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls1/i;->q:Ls1/i;

    .line 3
    new-instance v3, Ls1/i;

    const-string v5, "UNMETERED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ls1/i;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ls1/i;->r:Ls1/i;

    .line 4
    new-instance v5, Ls1/i;

    const-string v7, "NOT_ROAMING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ls1/i;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ls1/i;->s:Ls1/i;

    .line 5
    new-instance v7, Ls1/i;

    const-string v9, "METERED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ls1/i;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ls1/i;->t:Ls1/i;

    .line 6
    new-instance v9, Ls1/i;

    const-string v11, "TEMPORARILY_UNMETERED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ls1/i;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ls1/i;->u:Ls1/i;

    const/4 v11, 0x6

    new-array v11, v11, [Ls1/i;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Ls1/i;->v:[Ls1/i;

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

.method public static valueOf(Ljava/lang/String;)Ls1/i;
    .locals 1

    const-class v0, Ls1/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls1/i;

    return-object p0
.end method

.method public static values()[Ls1/i;
    .locals 1

    sget-object v0, Ls1/i;->v:[Ls1/i;

    invoke-virtual {v0}, [Ls1/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls1/i;

    return-object v0
.end method
