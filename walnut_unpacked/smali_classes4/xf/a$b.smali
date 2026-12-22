.class public final enum Lxf/a$b;
.super Ljava/lang/Enum;
.source "MessagingClientEvent.java"

# interfaces
.implements Lmf/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxf/a$b;",
        ">;",
        "Lmf/c;"
    }
.end annotation


# static fields
.field public static final enum q:Lxf/a$b;

.field public static final enum r:Lxf/a$b;

.field public static final enum s:Lxf/a$b;

.field public static final synthetic t:[Lxf/a$b;


# instance fields
.field public final p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lxf/a$b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxf/a$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxf/a$b;->q:Lxf/a$b;

    .line 2
    new-instance v1, Lxf/a$b;

    const-string v3, "DATA_MESSAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lxf/a$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxf/a$b;->r:Lxf/a$b;

    .line 3
    new-instance v3, Lxf/a$b;

    const-string v5, "TOPIC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lxf/a$b;-><init>(Ljava/lang/String;II)V

    .line 4
    new-instance v5, Lxf/a$b;

    const-string v7, "DISPLAY_NOTIFICATION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lxf/a$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lxf/a$b;->s:Lxf/a$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lxf/a$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lxf/a$b;->t:[Lxf/a$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lxf/a$b;->p:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxf/a$b;
    .locals 1

    const-class v0, Lxf/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxf/a$b;

    return-object p0
.end method

.method public static values()[Lxf/a$b;
    .locals 1

    sget-object v0, Lxf/a$b;->t:[Lxf/a$b;

    invoke-virtual {v0}, [Lxf/a$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxf/a$b;

    return-object v0
.end method


# virtual methods
.method public final e()I
    .locals 1

    iget v0, p0, Lxf/a$b;->p:I

    return v0
.end method
