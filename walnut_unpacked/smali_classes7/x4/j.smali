.class public final synthetic Lx4/j;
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

    iput-object p1, p0, Lx4/j;->p:Landroid/content/Context;

    iput-object p2, p0, Lx4/j;->q:Ljava/lang/String;

    iput-object p3, p0, Lx4/j;->r:Ljava/lang/String;

    iput-object p4, p0, Lx4/j;->s:Ljava/lang/String;

    iput-object p5, p0, Lx4/j;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lrh/w;)V
    .locals 7

    iget-object v0, p0, Lx4/j;->p:Landroid/content/Context;

    iget-object v3, p0, Lx4/j;->q:Ljava/lang/String;

    iget-object v1, p0, Lx4/j;->r:Ljava/lang/String;

    iget-object v5, p0, Lx4/j;->s:Ljava/lang/String;

    iget-object v6, p0, Lx4/j;->t:Ljava/lang/String;

    .line 1
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->c(Landroid/content/Context;)Lu2/a;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v2, Lu2/a$n;

    invoke-direct {v2, v0}, Lu2/a$n;-><init>(Lu2/a;)V

    const-string v0, "+91"

    .line 4
    invoke-static {v0, v1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    new-instance v0, Lu2/a$n$c;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lu2/a$n$c;-><init>(Lu2/a$n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;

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

    const-string v1, "OtpApi"

    const-string v2, "validateOTP failed: "

    .line 9
    invoke-static {v1, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
