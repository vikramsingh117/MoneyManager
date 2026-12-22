.class public final Lhi/e;
.super Lrh/u;
.source "NewThreadScheduler.java"


# static fields
.field public static final c:Lhi/g;


# instance fields
.field public final b:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "rx2.newthread-priority"

    const/4 v1, 0x5

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    .line 2
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3
    new-instance v1, Lhi/g;

    const/4 v2, 0x0

    const-string v3, "RxNewThreadScheduler"

    .line 4
    invoke-direct {v1, v3, v0, v2}, Lhi/g;-><init>(Ljava/lang/String;IZ)V

    .line 5
    sput-object v1, Lhi/e;->c:Lhi/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lhi/e;->c:Lhi/g;

    .line 2
    invoke-direct {p0}, Lrh/u;-><init>()V

    .line 3
    iput-object v0, p0, Lhi/e;->b:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public final a()Lrh/u$c;
    .locals 2

    new-instance v0, Lhi/f;

    iget-object v1, p0, Lhi/e;->b:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1}, Lhi/f;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method
