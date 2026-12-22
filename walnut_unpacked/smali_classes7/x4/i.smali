.class public final synthetic Lx4/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lrh/y;


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/i;->p:Landroid/content/Context;

    iput-object p2, p0, Lx4/i;->q:Ljava/lang/String;

    iput-object p3, p0, Lx4/i;->r:Ljava/lang/String;

    iput-object p4, p0, Lx4/i;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lrh/w;)V
    .locals 8

    iget-object v0, p0, Lx4/i;->p:Landroid/content/Context;

    iget-object v1, p0, Lx4/i;->q:Ljava/lang/String;

    iget-object v6, p0, Lx4/i;->r:Ljava/lang/String;

    iget-object v7, p0, Lx4/i;->s:Ljava/lang/String;

    .line 1
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->b(Landroid/content/Context;)Lu2/a;

    move-result-object v2

    .line 2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v3, Lu2/a$n;

    invoke-direct {v3, v2}, Lu2/a$n;-><init>(Lu2/a;)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "+91"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/pfm/k1;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v4, v1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    new-instance v1, Lu2/a$n$d;

    move-object v2, v1

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lu2/a$n$d;-><init>(Lu2/a$n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x330

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lu2/a$n$d;->l(Ljava/lang/Long;)Lu2/a$n$d;

    .line 8
    :try_start_0
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/b;

    .line 9
    move-object v1, p1

    check-cast v1, Lfi/a$a;

    invoke-virtual {v1}, Lfi/a$a;->a()Z

    move-result v2

    if-nez v2, :cond_0

    .line 10
    invoke-virtual {v1, v0}, Lfi/a$a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "OtpApi"

    const-string v2, "validateOTPV3 failed: "

    .line 11
    invoke-static {v1, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    check-cast p1, Lfi/a$a;

    invoke-virtual {p1}, Lfi/a$a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    invoke-virtual {p1, v0}, Lfi/a$a;->b(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
