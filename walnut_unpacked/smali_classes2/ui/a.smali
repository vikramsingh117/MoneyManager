.class public final enum Lui/a;
.super Ljava/lang/Enum;
.source "Intrinsics.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lui/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Lui/a;

.field public static final synthetic q:[Lui/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lui/a;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lui/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lui/a;->p:Lui/a;

    new-instance v1, Lui/a;

    const-string v3, "UNDECIDED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lui/a;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lui/a;

    const-string v5, "RESUMED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lui/a;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    new-array v5, v5, [Lui/a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lui/a;->q:[Lui/a;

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

.method public static valueOf(Ljava/lang/String;)Lui/a;
    .locals 1

    const-class v0, Lui/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lui/a;

    return-object p0
.end method

.method public static values()[Lui/a;
    .locals 1

    sget-object v0, Lui/a;->q:[Lui/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lui/a;

    return-object v0
.end method
