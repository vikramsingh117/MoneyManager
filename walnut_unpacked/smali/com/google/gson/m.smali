.class public abstract enum Lcom/google/gson/m;
.super Ljava/lang/Enum;
.source "LongSerializationPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/gson/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Lcom/google/gson/m$a;

.field public static final enum q:Lcom/google/gson/m$b;

.field public static final synthetic r:[Lcom/google/gson/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/gson/m$a;

    invoke-direct {v0}, Lcom/google/gson/m$a;-><init>()V

    sput-object v0, Lcom/google/gson/m;->p:Lcom/google/gson/m$a;

    .line 2
    new-instance v1, Lcom/google/gson/m$b;

    const/4 v2, 0x1

    invoke-direct {v1}, Lcom/google/gson/m$b;-><init>()V

    sput-object v1, Lcom/google/gson/m;->q:Lcom/google/gson/m$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/gson/m;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    aput-object v1, v3, v2

    .line 3
    sput-object v3, Lcom/google/gson/m;->r:[Lcom/google/gson/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/gson/m$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/m;
    .locals 1

    const-class v0, Lcom/google/gson/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/gson/m;

    return-object p0
.end method

.method public static values()[Lcom/google/gson/m;
    .locals 1

    sget-object v0, Lcom/google/gson/m;->r:[Lcom/google/gson/m;

    invoke-virtual {v0}, [Lcom/google/gson/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/gson/m;

    return-object v0
.end method
