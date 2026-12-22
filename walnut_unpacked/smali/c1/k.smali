.class public final synthetic Lc1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lrh/y;
.implements Llb/a;


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc1/k;->p:Ljava/lang/Object;

    iput-object p2, p0, Lc1/k;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lrh/w;)V
    .locals 4

    iget-object v0, p0, Lc1/k;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lc1/k;->q:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Requesting Number otp : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OtpApi"

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v1}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v2, Lu2/a$m;

    invoke-direct {v2, v1}, Lu2/a$m;-><init>(Lu2/a;)V

    .line 5
    new-instance v1, Lu2/a$m$a;

    invoke-direct {v1, v2, v0}, Lu2/a$m$a;-><init>(Lu2/a$m;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/a;

    .line 7
    move-object v1, p1

    check-cast v1, Lfi/a$a;

    invoke-virtual {v1}, Lfi/a$a;->a()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {v1, v0}, Lfi/a$a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "requestNumber failed: "

    .line 9
    invoke-static {v3, v1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    check-cast p1, Lfi/a$a;

    invoke-virtual {p1}, Lfi/a$a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p1, v0}, Lfi/a$a;->b(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final i(Llb/g;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lc1/k;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lc1/k;->q:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    sget-object v2, Lwf/k;->b:Ljava/lang/Object;

    .line 1
    invoke-static {}, Lda/g;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x192

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0, v1}, Lwf/k;->a(Landroid/content/Context;Landroid/content/Intent;)Llb/g;

    move-result-object p1

    sget-object v0, Lwf/j;->q:Lwf/j;

    sget-object v1, Lc1/d;->w:Lc1/d;

    .line 4
    invoke-virtual {p1, v0, v1}, Llb/g;->i(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method
