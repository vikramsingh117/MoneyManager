.class public final enum Lb4/b;
.super Ljava/lang/Enum;
.source "EventGroup.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb4/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum q:Lb4/b;

.field public static final enum r:Lb4/b;

.field public static final synthetic s:[Lb4/b;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lb4/b;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lb4/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lb4/b;->q:Lb4/b;

    .line 2
    new-instance v1, Lb4/b;

    const-string v3, "PUSH_NOTIFICATION_VIEWED"

    const/4 v4, 0x1

    const-string v5, "-spiky"

    invoke-direct {v1, v3, v4, v5}, Lb4/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lb4/b;->r:Lb4/b;

    const/4 v3, 0x2

    new-array v3, v3, [Lb4/b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lb4/b;->s:[Lb4/b;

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
    iput-object p3, p0, Lb4/b;->p:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb4/b;
    .locals 1

    const-class v0, Lb4/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb4/b;

    return-object p0
.end method

.method public static values()[Lb4/b;
    .locals 1

    sget-object v0, Lb4/b;->s:[Lb4/b;

    invoke-virtual {v0}, [Lb4/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb4/b;

    return-object v0
.end method
