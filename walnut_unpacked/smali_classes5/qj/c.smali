.class public final Lqj/c;
.super Lqj/f;
.source "Dispatcher.kt"


# static fields
.field public static final s:Lqj/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqj/c;

    invoke-direct {v0}, Lqj/c;-><init>()V

    sput-object v0, Lqj/c;->s:Lqj/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget v0, Lqj/k;->b:I

    sget v1, Lqj/k;->c:I

    .line 2
    sget-wide v2, Lqj/k;->d:J

    .line 3
    invoke-direct {p0, v0, v1, v2, v3}, Lqj/f;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
