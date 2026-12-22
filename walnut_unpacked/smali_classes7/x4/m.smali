.class public final synthetic Lx4/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lrh/y;
.implements Lf9/q$a;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lx4/m;->q:Ljava/lang/Object;

    iput-object p2, p0, Lx4/m;->p:Ljava/lang/String;

    iput-object p3, p0, Lx4/m;->r:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lx4/m;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lrh/w;)V
    .locals 5

    iget-object v0, p0, Lx4/m;->q:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lx4/m;->p:Ljava/lang/String;

    iget-object v2, p0, Lx4/m;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lx4/m;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 1
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->c(Landroid/content/Context;)Lu2/a;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v4, Lu2/a$n;

    invoke-direct {v4, v0}, Lu2/a$n;-><init>(Lu2/a;)V

    const-string v0, "+91"

    .line 4
    invoke-static {v0, v1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Lu2/a$n$e;

    invoke-direct {v1, v4, v0, v2}, Lu2/a$n$e;-><init>(Lu2/a$n;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {v1, v3}, Lu2/a$n$e;->l(Ljava/lang/String;)Lu2/a$n$e;

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/a;

    .line 9
    move-object v1, p1

    check-cast v1, Lfi/a$a;

    invoke-virtual {v1}, Lfi/a$a;->a()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {v1, v0}, Lfi/a$a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "OtpApi"

    const-string v2, "verifyNewOTP failed: "

    .line 11
    invoke-static {v1, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    check-cast p1, Lfi/a$a;

    invoke-virtual {p1}, Lfi/a$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 13
    invoke-virtual {p1, v0}, Lfi/a$a;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lx4/m;->q:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    iget-object v1, p0, Lx4/m;->p:Ljava/lang/String;

    iget-object v2, p0, Lx4/m;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lx4/m;->s:Ljava/lang/Object;

    check-cast v3, Lb9/a$a;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v4, Lf9/q;->u:Lv8/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    .line 1
    invoke-virtual {p1, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    new-instance v1, Lf9/o;

    invoke-direct {v1, v0, v2, v3}, Lf9/o;-><init>(Lf9/q;Ljava/util/Map;Lb9/a$a;)V

    .line 2
    invoke-static {p1, v1}, Lf9/q;->l(Landroid/database/Cursor;Lf9/q$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb9/a;

    return-object p1
.end method
