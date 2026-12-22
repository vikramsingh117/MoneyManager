.class public final enum Ll7/s$a;
.super Ljava/lang/Enum;
.source "OnSwipeListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll7/s$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Ll7/s$a;

.field public static final enum q:Ll7/s$a;

.field public static final enum r:Ll7/s$a;

.field public static final enum s:Ll7/s$a;

.field public static final synthetic t:[Ll7/s$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ll7/s$a;

    const-string v1, "up"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll7/s$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll7/s$a;->p:Ll7/s$a;

    .line 2
    new-instance v1, Ll7/s$a;

    const-string v3, "down"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll7/s$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll7/s$a;->q:Ll7/s$a;

    .line 3
    new-instance v3, Ll7/s$a;

    const-string v5, "left"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ll7/s$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll7/s$a;->r:Ll7/s$a;

    .line 4
    new-instance v5, Ll7/s$a;

    const-string v7, "right"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ll7/s$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ll7/s$a;->s:Ll7/s$a;

    const/4 v7, 0x4

    new-array v7, v7, [Ll7/s$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Ll7/s$a;->t:[Ll7/s$a;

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

.method public static f(DFF)Z
    .locals 2

    float-to-double v0, p2

    cmpl-double p2, p0, v0

    if-ltz p2, :cond_0

    float-to-double p2, p3

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll7/s$a;
    .locals 1

    const-class v0, Ll7/s$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll7/s$a;

    return-object p0
.end method

.method public static values()[Ll7/s$a;
    .locals 1

    sget-object v0, Ll7/s$a;->t:[Ll7/s$a;

    invoke-virtual {v0}, [Ll7/s$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll7/s$a;

    return-object v0
.end method
