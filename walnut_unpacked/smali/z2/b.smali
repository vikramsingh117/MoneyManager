.class public final enum Lz2/b;
.super Ljava/lang/Enum;
.source "DecodeFormat.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz2/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Lz2/b;

.field public static final enum q:Lz2/b;

.field public static final synthetic r:[Lz2/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lz2/b;

    const-string v1, "PREFER_ARGB_8888"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz2/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/b;->p:Lz2/b;

    .line 2
    new-instance v1, Lz2/b;

    const-string v3, "PREFER_RGB_565"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lz2/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz2/b;->q:Lz2/b;

    const/4 v3, 0x2

    new-array v3, v3, [Lz2/b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lz2/b;->r:[Lz2/b;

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

.method public static valueOf(Ljava/lang/String;)Lz2/b;
    .locals 1

    const-class v0, Lz2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz2/b;

    return-object p0
.end method

.method public static values()[Lz2/b;
    .locals 1

    sget-object v0, Lz2/b;->r:[Lz2/b;

    invoke-virtual {v0}, [Lz2/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz2/b;

    return-object v0
.end method
