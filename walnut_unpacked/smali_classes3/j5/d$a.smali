.class public final Lj5/d$a;
.super Landroid/os/AsyncTask;
.source "LOCApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lv2/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lj5/d$f;

.field public c:Lk5/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk5/c;Lj5/d$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lj5/d$a;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lj5/d$a;->b:Lj5/d$f;

    .line 4
    iput-object p2, p0, Lj5/d$a;->c:Lk5/c;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "LOCApi"

    const-string v0, "CheckPrePaymentTask "

    .line 2
    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lj5/d$a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/daamitt/walnut/app/api/e;->g(Landroid/content/Context;)Lu2/a;

    move-result-object p1

    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lu2/a$k;

    invoke-direct {v0, p1}, Lu2/a$k;-><init>(Lu2/a;)V

    .line 6
    invoke-virtual {v0}, Lu2/a$k;->e()Lu2/a$k$e;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lj5/d$a;->c:Lk5/c;

    .line 8
    iget-object v0, v0, Lk5/c;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0}, Lu2/a$k$e;->m(Ljava/lang/String;)Lu2/a$k$e;

    const/16 v0, 0x330

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu2/a$k$e;->l(Ljava/lang/String;)Lu2/a$k$e;

    .line 11
    invoke-virtual {p1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/q0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lv2/q0;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lj5/d$a;->b:Lj5/d$f;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, p1, v1}, Lj5/d$f;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1, p1}, Lj5/d$f;->a(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
