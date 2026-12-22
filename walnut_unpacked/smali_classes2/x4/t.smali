.class public final Lx4/t;
.super Ljava/lang/Object;
.source "ReportW369EventsApi.kt"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ReportW369EventsApi"

    const-string v1, "reportW369Event called"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/api/e;->d(Landroid/content/Context;Ljava/lang/String;)Lu2/a;

    move-result-object p0

    .line 3
    new-instance p1, Lv2/v1;

    invoke-direct {p1}, Lv2/v1;-><init>()V

    .line 4
    invoke-virtual {p1, p2}, Lv2/v1;->g(Ljava/lang/Long;)Lv2/v1;

    .line 5
    invoke-virtual {p1, p3}, Lv2/v1;->h(Ljava/lang/String;)Lv2/v1;

    .line 6
    invoke-virtual {p1}, Lv2/v1;->i()Lv2/v1;

    .line 7
    invoke-virtual {p1, p4}, Lv2/v1;->k(Ljava/lang/String;)Lv2/v1;

    .line 8
    invoke-virtual {p1, p5}, Lv2/v1;->l(Ljava/lang/String;)Lv2/v1;

    .line 9
    invoke-virtual {p1}, Lv2/v1;->j()Lv2/v1;

    .line 10
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance p2, Lu2/a$b0;

    invoke-direct {p2, p0}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 12
    new-instance p0, Lu2/a$b0$o;

    invoke-direct {p0, p2, p1}, Lu2/a$b0$o;-><init>(Lu2/a$b0;Lv2/v1;)V

    .line 13
    invoke-virtual {p0}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/w1;

    if-eqz p0, :cond_0

    const-string p1, "Response for reportW369Event "

    .line 14
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lv2/w1;->g()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
