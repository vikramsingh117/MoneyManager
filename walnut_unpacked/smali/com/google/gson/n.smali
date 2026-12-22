.class public abstract enum Lcom/google/gson/n;
.super Ljava/lang/Enum;
.source "ToNumberPolicy.java"

# interfaces
.implements Lcom/google/gson/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/gson/n;",
        ">;",
        "Lcom/google/gson/o;"
    }
.end annotation


# static fields
.field public static final enum p:Lcom/google/gson/n$a;

.field public static final enum q:Lcom/google/gson/n$b;

.field public static final enum r:Lcom/google/gson/n$c;

.field public static final enum s:Lcom/google/gson/n$d;

.field public static final synthetic t:[Lcom/google/gson/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/gson/n$a;

    invoke-direct {v0}, Lcom/google/gson/n$a;-><init>()V

    sput-object v0, Lcom/google/gson/n;->p:Lcom/google/gson/n$a;

    .line 2
    new-instance v1, Lcom/google/gson/n$b;

    const/4 v2, 0x1

    invoke-direct {v1}, Lcom/google/gson/n$b;-><init>()V

    sput-object v1, Lcom/google/gson/n;->q:Lcom/google/gson/n$b;

    .line 3
    new-instance v3, Lcom/google/gson/n$c;

    const/4 v4, 0x2

    invoke-direct {v3}, Lcom/google/gson/n$c;-><init>()V

    sput-object v3, Lcom/google/gson/n;->r:Lcom/google/gson/n$c;

    .line 4
    new-instance v5, Lcom/google/gson/n$d;

    const/4 v6, 0x3

    invoke-direct {v5}, Lcom/google/gson/n$d;-><init>()V

    sput-object v5, Lcom/google/gson/n;->s:Lcom/google/gson/n$d;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/google/gson/n;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    aput-object v1, v7, v2

    aput-object v3, v7, v4

    aput-object v5, v7, v6

    .line 5
    sput-object v7, Lcom/google/gson/n;->t:[Lcom/google/gson/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/gson/n$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/n;
    .locals 1

    const-class v0, Lcom/google/gson/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/gson/n;

    return-object p0
.end method

.method public static values()[Lcom/google/gson/n;
    .locals 1

    sget-object v0, Lcom/google/gson/n;->t:[Lcom/google/gson/n;

    invoke-virtual {v0}, [Lcom/google/gson/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/gson/n;

    return-object v0
.end method
