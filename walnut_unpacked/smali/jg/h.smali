.class public abstract enum Ljg/h;
.super Ljava/lang/Enum;
.source "StorageUnit.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljg/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum q:Ljg/h$a;

.field public static final enum r:Ljg/h$b;

.field public static final enum s:Ljg/h$c;

.field public static final enum t:Ljg/h$d;

.field public static final enum u:Ljg/h$e;

.field public static final synthetic v:[Ljg/h;


# instance fields
.field public p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljg/h$a;

    invoke-direct {v0}, Ljg/h$a;-><init>()V

    sput-object v0, Ljg/h;->q:Ljg/h$a;

    .line 2
    new-instance v1, Ljg/h$b;

    const/4 v2, 0x1

    invoke-direct {v1}, Ljg/h$b;-><init>()V

    sput-object v1, Ljg/h;->r:Ljg/h$b;

    .line 3
    new-instance v3, Ljg/h$c;

    const/4 v4, 0x2

    invoke-direct {v3}, Ljg/h$c;-><init>()V

    sput-object v3, Ljg/h;->s:Ljg/h$c;

    .line 4
    new-instance v5, Ljg/h$d;

    const/4 v6, 0x3

    invoke-direct {v5}, Ljg/h$d;-><init>()V

    sput-object v5, Ljg/h;->t:Ljg/h$d;

    .line 5
    new-instance v7, Ljg/h$e;

    const/4 v8, 0x4

    invoke-direct {v7}, Ljg/h$e;-><init>()V

    sput-object v7, Ljg/h;->u:Ljg/h$e;

    const/4 v9, 0x5

    new-array v9, v9, [Ljg/h;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    aput-object v1, v9, v2

    aput-object v3, v9, v4

    aput-object v5, v9, v6

    aput-object v7, v9, v8

    .line 6
    sput-object v9, Ljg/h;->v:[Ljg/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjg/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-wide p3, p0, Ljg/h;->p:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljg/h;
    .locals 1

    const-class v0, Ljg/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljg/h;

    return-object p0
.end method

.method public static values()[Ljg/h;
    .locals 1

    sget-object v0, Ljg/h;->v:[Ljg/h;

    invoke-virtual {v0}, [Ljg/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljg/h;

    return-object v0
.end method


# virtual methods
.method public final f(J)J
    .locals 2

    iget-wide v0, p0, Ljg/h;->p:J

    mul-long p1, p1, v0

    sget-object v0, Ljg/h;->t:Ljg/h$d;

    iget-wide v0, v0, Ljg/h;->p:J

    div-long/2addr p1, v0

    return-wide p1
.end method
