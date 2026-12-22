.class public final enum Lz0/h0;
.super Ljava/lang/Enum;
.source "LoadType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz0/h0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Lz0/h0;

.field public static final enum q:Lz0/h0;

.field public static final enum r:Lz0/h0;

.field public static final synthetic s:[Lz0/h0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lz0/h0;

    new-instance v1, Lz0/h0;

    const-string v2, "REFRESH"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lz0/h0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz0/h0;->p:Lz0/h0;

    aput-object v1, v0, v3

    new-instance v1, Lz0/h0;

    const-string v2, "PREPEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lz0/h0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz0/h0;->q:Lz0/h0;

    aput-object v1, v0, v3

    new-instance v1, Lz0/h0;

    const-string v2, "APPEND"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lz0/h0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz0/h0;->r:Lz0/h0;

    aput-object v1, v0, v3

    sput-object v0, Lz0/h0;->s:[Lz0/h0;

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

.method public static valueOf(Ljava/lang/String;)Lz0/h0;
    .locals 1

    const-class v0, Lz0/h0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz0/h0;

    return-object p0
.end method

.method public static values()[Lz0/h0;
    .locals 1

    sget-object v0, Lz0/h0;->s:[Lz0/h0;

    invoke-virtual {v0}, [Lz0/h0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0/h0;

    return-object v0
.end method
