.class public final Laf/b$b;
.super Ljava/lang/Object;
.source "ReportQueue.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final p:Lue/b0;

.field public final q:Llb/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/h<",
            "Lue/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Laf/b;


# direct methods
.method public constructor <init>(Laf/b;Lue/b0;Llb/h;Laf/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laf/b$b;->r:Laf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Laf/b$b;->p:Lue/b0;

    .line 3
    iput-object p3, p0, Laf/b$b;->q:Llb/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Laf/b$b;->r:Laf/b;

    iget-object v1, p0, Laf/b$b;->p:Lue/b0;

    iget-object v2, p0, Laf/b$b;->q:Llb/h;

    .line 2
    invoke-virtual {v0, v1, v2}, Laf/b;->b(Lue/b0;Llb/h;)V

    .line 3
    iget-object v0, p0, Laf/b$b;->r:Laf/b;

    .line 4
    iget-object v0, v0, Laf/b;->h:Ll2/i;

    .line 5
    iget-object v0, v0, Ll2/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    iget-object v0, p0, Laf/b$b;->r:Laf/b;

    .line 7
    iget-wide v2, v0, Laf/b;->a:D

    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v4, v2

    iget-wide v2, v0, Laf/b;->b:D

    invoke-virtual {v0}, Laf/b;->a()I

    move-result v0

    int-to-double v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double v2, v2, v4

    const-wide v4, 0x414b774000000000L    # 3600000.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double v5, v2, v5

    .line 9
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "%.2f"

    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Laf/b$b;->p:Lue/b0;

    .line 10
    invoke-virtual {v0}, Lue/b0;->c()Ljava/lang/String;

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    .line 11
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    double-to-long v0, v2

    .line 12
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
