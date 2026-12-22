.class public final Lcom/daamitt/walnut/app/pfm/services/MerchantCheckInWorker;
.super Landroidx/work/Worker;
.source "MerchantCheckInWorker.kt"


# instance fields
.field public final v:Landroid/content/Context;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/MerchantCheckInWorker;->v:Landroid/content/Context;

    const-string p1, "MerchantCheckInWorker"

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/MerchantCheckInWorker;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g()Landroidx/work/ListenableWorker$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/MerchantCheckInWorker;->w:Ljava/lang/String;

    const-string v1, "doWork called"

    invoke-static {v0, v1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v0, Lgd/a;

    invoke-direct {v0}, Lgd/a;-><init>()V

    .line 3
    iget-object v1, p0, Landroidx/work/ListenableWorker;->q:Landroidx/work/WorkerParameters;

    .line 4
    iget-object v1, v1, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    const-string v2, "Merchant"

    .line 5
    iget-object v1, v1, Landroidx/work/b;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 7
    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 8
    :cond_0
    const-class v1, Lv2/s;

    .line 9
    invoke-virtual {v0, v3}, Lgd/a;->f(Ljava/lang/String;)Lpd/e;

    move-result-object v0

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lpd/e;->d(Ljava/lang/reflect/Type;Z)Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Lv2/s;

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/MerchantCheckInWorker;->v:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v2, Lu2/a$l;

    invoke-direct {v2, v1}, Lu2/a$l;-><init>(Lu2/a;)V

    .line 15
    new-instance v1, Lu2/a$l$a;

    invoke-direct {v1, v2, v0}, Lu2/a$l$a;-><init>(Lu2/a$l;Lv2/s;)V

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/MerchantCheckInWorker;->w:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Storing Place to Axio Backend : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lv2/s;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lv2/s;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/s;

    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/MerchantCheckInWorker;->w:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Returned Results "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    new-instance v0, Landroidx/work/ListenableWorker$a$c;

    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$c;-><init>()V

    return-object v0

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    new-instance v0, Landroidx/work/ListenableWorker$a$a;

    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$a;-><init>()V

    return-object v0

    :catch_1
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    new-instance v0, Landroidx/work/ListenableWorker$a$b;

    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$b;-><init>()V

    return-object v0

    :catch_2
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    new-instance v0, Landroidx/work/ListenableWorker$a$a;

    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$a;-><init>()V

    return-object v0
.end method
