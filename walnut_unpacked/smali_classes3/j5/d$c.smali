.class public final Lj5/d$c;
.super Landroid/os/AsyncTask;
.source "LOCApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lv2/u0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lj5/d$f;

.field public c:J

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;Lj5/d$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lj5/d$c;->a:Landroid/content/Context;

    .line 3
    iput-object p5, p0, Lj5/d$c;->b:Lj5/d$f;

    .line 4
    iput-wide p2, p0, Lj5/d$c;->c:J

    .line 5
    iput-object p4, p0, Lj5/d$c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "LOCApi"

    const-string v0, "EmiCalculatorTask "

    .line 2
    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lj5/d$c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lu2/a$k;

    invoke-direct {v1, v0}, Lu2/a$k;-><init>(Lu2/a;)V

    .line 6
    iget-wide v2, p0, Lj5/d$c;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lu2/a$k;->b(Ljava/lang/Long;)Lu2/a$k$b;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lj5/d$c;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, Lj5/d$c;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu2/a$k$b;->m(Ljava/lang/String;)Lu2/a$k$b;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lj5/d$c;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lj5/d$c;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/repository/h;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lj5/d$c;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu2/a$k$b;->m(Ljava/lang/String;)Lu2/a$k$b;

    .line 12
    :cond_1
    :goto_0
    iget-object v1, p0, Lj5/d$c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lu2/a$k$b;->n(Ljava/lang/String;)Lu2/a$k$b;

    const/16 v1, 0x330

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu2/a$k$b;->l(Ljava/lang/String;)Lu2/a$k$b;

    .line 14
    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/u0;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Returned EmiCalculator "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_3
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lv2/u0;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lj5/d$c;->b:Lj5/d$f;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lj5/d$f;->a(ILjava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lj5/d$c;->b:Lj5/d$f;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lj5/d$f;->a(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
