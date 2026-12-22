.class public final synthetic Lx4/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lrh/y;


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/k;->p:Landroid/content/Context;

    iput-object p2, p0, Lx4/k;->q:Ljava/lang/String;

    iput-object p3, p0, Lx4/k;->r:Ljava/lang/String;

    iput-object p4, p0, Lx4/k;->s:Ljava/lang/String;

    iput-object p5, p0, Lx4/k;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lrh/w;)V
    .locals 8

    iget-object v0, p0, Lx4/k;->p:Landroid/content/Context;

    iget-object v4, p0, Lx4/k;->q:Ljava/lang/String;

    iget-object v5, p0, Lx4/k;->r:Ljava/lang/String;

    iget-object v6, p0, Lx4/k;->s:Ljava/lang/String;

    iget-object v7, p0, Lx4/k;->t:Ljava/lang/String;

    .line 1
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v1

    .line 2
    iget-object v1, v1, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 3
    iget-object v1, v1, Lid/a;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->c(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->b(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    .line 6
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v2, Lu2/a$y;

    invoke-direct {v2, v1}, Lu2/a$y;-><init>(Lu2/a;)V

    .line 8
    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/pfm/k1;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    new-instance v0, Lu2/a$y$a;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lu2/a$y$a;-><init>(Lu2/a$y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x330

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu2/a$y$a;->l(Ljava/lang/Long;)Lu2/a$y$a;

    .line 11
    :try_start_0
    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/b;

    .line 12
    move-object v1, p1

    check-cast v1, Lfi/a$a;

    invoke-virtual {v1}, Lfi/a$a;->a()Z

    move-result v2

    if-nez v2, :cond_1

    .line 13
    invoke-virtual {v1, v0}, Lfi/a$a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "OtpApi"

    const-string v2, "validateTruecallerProfile failed: "

    .line 14
    invoke-static {v1, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    check-cast p1, Lfi/a$a;

    invoke-virtual {p1}, Lfi/a$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 16
    invoke-virtual {p1, v0}, Lfi/a$a;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method
