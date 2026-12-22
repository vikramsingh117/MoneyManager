.class public final synthetic Lx4/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lrh/y;


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/l;->p:Landroid/content/Context;

    iput-object p2, p0, Lx4/l;->q:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lx4/l;->r:Ljava/lang/String;

    iput-boolean p3, p0, Lx4/l;->s:Z

    return-void
.end method


# virtual methods
.method public final b(Lrh/w;)V
    .locals 5

    iget-object v0, p0, Lx4/l;->p:Landroid/content/Context;

    iget-object v1, p0, Lx4/l;->q:Ljava/lang/String;

    iget-object v2, p0, Lx4/l;->r:Ljava/lang/String;

    iget-boolean v3, p0, Lx4/l;->s:Z

    .line 1
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v4, Lu2/a$n;

    invoke-direct {v4, v0}, Lu2/a$n;-><init>(Lu2/a;)V

    .line 4
    new-instance v0, Lu2/a$n$b;

    invoke-direct {v0, v4, v1}, Lu2/a$n$b;-><init>(Lu2/a$n;Ljava/lang/String;)V

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Lu2/a$n$b;->m(Ljava/lang/String;)Lu2/a$n$b;

    :cond_0
    const/16 v1, 0x330

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu2/a$n$b;->l(Ljava/lang/String;)Lu2/a$n$b;

    .line 8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu2/a$n$b;->n(Ljava/lang/Boolean;)Lu2/a$n$b;

    .line 9
    :try_start_0
    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/c;

    .line 10
    move-object v1, p1

    check-cast v1, Lfi/a$a;

    invoke-virtual {v1}, Lfi/a$a;->a()Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    invoke-virtual {v1, v0}, Lfi/a$a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "OtpApi"

    const-string v2, "requestNewOTP failed: "

    .line 12
    invoke-static {v1, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    check-cast p1, Lfi/a$a;

    invoke-virtual {p1}, Lfi/a$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    invoke-virtual {p1, v0}, Lfi/a$a;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
