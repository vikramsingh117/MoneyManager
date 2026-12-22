.class public final enum Lz2/c;
.super Ljava/lang/Enum;
.source "EncodeStrategy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz2/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Lz2/c;

.field public static final enum q:Lz2/c;

.field public static final enum r:Lz2/c;

.field public static final synthetic s:[Lz2/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lz2/c;

    const-string v1, "SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz2/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/c;->p:Lz2/c;

    .line 2
    new-instance v1, Lz2/c;

    const-string v3, "TRANSFORMED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lz2/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz2/c;->q:Lz2/c;

    .line 3
    new-instance v3, Lz2/c;

    const-string v5, "NONE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lz2/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz2/c;->r:Lz2/c;

    const/4 v5, 0x3

    new-array v5, v5, [Lz2/c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lz2/c;->s:[Lz2/c;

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

.method public static valueOf(Ljava/lang/String;)Lz2/c;
    .locals 1

    const-class v0, Lz2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz2/c;

    return-object p0
.end method

.method public static values()[Lz2/c;
    .locals 1

    sget-object v0, Lz2/c;->s:[Lz2/c;

    invoke-virtual {v0}, [Lz2/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz2/c;

    return-object v0
.end method
