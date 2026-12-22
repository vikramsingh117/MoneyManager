.class public final enum La4/b;
.super Ljava/lang/Enum;
.source "CTDisplayUnitType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La4/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum q:La4/b;

.field public static final enum r:La4/b;

.field public static final enum s:La4/b;

.field public static final enum t:La4/b;

.field public static final enum u:La4/b;

.field public static final enum v:La4/b;

.field public static final synthetic w:[La4/b;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, La4/b;

    const-string v1, "SIMPLE"

    const/4 v2, 0x0

    const-string v3, "simple"

    invoke-direct {v0, v1, v2, v3}, La4/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La4/b;->q:La4/b;

    .line 2
    new-instance v1, La4/b;

    const-string v3, "SIMPLE_WITH_IMAGE"

    const/4 v4, 0x1

    const-string v5, "simple-image"

    invoke-direct {v1, v3, v4, v5}, La4/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La4/b;->r:La4/b;

    .line 3
    new-instance v3, La4/b;

    const-string v5, "CAROUSEL"

    const/4 v6, 0x2

    const-string v7, "carousel"

    invoke-direct {v3, v5, v6, v7}, La4/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, La4/b;->s:La4/b;

    .line 4
    new-instance v5, La4/b;

    const-string v7, "CAROUSEL_WITH_IMAGE"

    const/4 v8, 0x3

    const-string v9, "carousel-image"

    invoke-direct {v5, v7, v8, v9}, La4/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, La4/b;->t:La4/b;

    .line 5
    new-instance v7, La4/b;

    const-string v9, "MESSAGE_WITH_ICON"

    const/4 v10, 0x4

    const-string v11, "message-icon"

    invoke-direct {v7, v9, v10, v11}, La4/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, La4/b;->u:La4/b;

    .line 6
    new-instance v9, La4/b;

    const-string v11, "CUSTOM_KEY_VALUE"

    const/4 v12, 0x5

    const-string v13, "custom-key-value"

    invoke-direct {v9, v11, v12, v13}, La4/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, La4/b;->v:La4/b;

    const/4 v11, 0x6

    new-array v11, v11, [La4/b;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, La4/b;->w:[La4/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, La4/b;->p:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La4/b;
    .locals 1

    const-class v0, La4/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La4/b;

    return-object p0
.end method

.method public static values()[La4/b;
    .locals 1

    sget-object v0, La4/b;->w:[La4/b;

    invoke-virtual {v0}, [La4/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La4/b;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La4/b;->p:Ljava/lang/String;

    return-object v0
.end method
