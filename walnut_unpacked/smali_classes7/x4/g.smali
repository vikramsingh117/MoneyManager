.class public final synthetic Lx4/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lx4/g;->b:Landroid/content/Context;

    iput-object p3, p0, Lx4/g;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lx4/g;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lrh/c;)V
    .locals 6

    iget-object v0, p0, Lx4/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lx4/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lx4/g;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lx4/g;->d:Z

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Requesting OTP for number : +91"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "OtpApi"

    invoke-static {v5, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v1}, Lcom/daamitt/walnut/app/api/e;->b(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v4, Lu2/a$n;

    invoke-direct {v4, v1}, Lu2/a$n;-><init>(Lu2/a;)V

    const-string v1, "+91"

    .line 5
    invoke-static {v1, v0}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Lu2/a$n$a;

    invoke-direct {v1, v4, v0, v2}, Lu2/a$n$a;-><init>(Lu2/a$n;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lu2/a$n$a;->m(Ljava/lang/Boolean;)Lu2/a$n$a;

    const-wide/16 v2, 0x330

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lu2/a$n$a;->l(Ljava/lang/Long;)Lu2/a$n$a;

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    .line 10
    move-object v0, p1

    check-cast v0, Lai/a$a;

    invoke-virtual {v0}, Lai/a$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lwh/c;->p:Lwh/c;

    if-eq v1, v2, :cond_1

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v1, v2, :cond_1

    .line 13
    :try_start_1
    iget-object v0, v0, Lai/a$a;->p:Lrh/d;

    invoke-interface {v0}, Lrh/d;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 14
    :try_start_2
    invoke-interface {v1}, Luh/b;->dispose()V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Luh/b;->dispose()V

    :cond_0
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "requestOTP failed: "

    .line 15
    invoke-static {v5, v1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    check-cast p1, Lai/a$a;

    invoke-virtual {p1}, Lai/a$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    invoke-virtual {p1, v0}, Lai/a$a;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
