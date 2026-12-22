.class public final Lx4/r;
.super Ljava/lang/Object;
.source "OtpApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx4/r$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "{"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "message"

    .line 4
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "Error"

    .line 6
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lv2/b;Lx4/r$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lv2/b;->l()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p1}, Lv2/b;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NumberExtra"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lv2/b;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BindKeyExtra"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lv2/b;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AccessToken"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lv2/b;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RefreshToken"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lv2/b;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p1}, Lv2/b;->i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "IsPLExtra"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v1, "Type"

    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Validate"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lpd/a;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OtpApi"

    invoke-static {p1, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 p0, 0x0

    .line 11
    invoke-interface {p2, p0, v0}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p0, 0x2

    const/4 p1, 0x0

    .line 12
    invoke-interface {p2, p0, p1}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLuh/a;Lx4/r$a;)V
    .locals 1

    .line 1
    new-instance v0, Lx4/g;

    invoke-direct {v0, p2, p0, p1, p3}, Lx4/g;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 2
    new-instance p1, Lai/a;

    invoke-direct {p1, v0}, Lai/a;-><init>(Lx4/g;)V

    .line 3
    sget-object p2, Lni/a;->b:Lrh/u;

    .line 4
    invoke-virtual {p1, p2}, Lrh/b;->h(Lrh/u;)Lrh/b;

    move-result-object p1

    .line 5
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object p2

    invoke-virtual {p1, p2}, Lrh/b;->d(Lrh/u;)Lrh/b;

    move-result-object p1

    new-instance p2, Lx4/n;

    const/4 p3, 0x0

    invoke-direct {p2, p5, p3}, Lx4/n;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lx4/o;

    invoke-direct {v0, p0, p5, p3}, Lx4/o;-><init>(Landroid/content/Context;Lx4/r$a;I)V

    .line 6
    invoke-virtual {p1, p2, v0}, Lrh/b;->f(Lvh/a;Lvh/f;)Luh/b;

    move-result-object p0

    .line 7
    invoke-virtual {p4, p0}, Luh/a;->b(Luh/b;)Z

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Luh/a;Lx4/r$a;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lx4/m;

    invoke-direct {v0, p0, p2, p1}, Lx4/m;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lfi/a;

    invoke-direct {p1, v0}, Lfi/a;-><init>(Lrh/y;)V

    .line 3
    sget-object p2, Lni/a;->b:Lrh/u;

    .line 4
    invoke-virtual {p1, p2}, Lrh/v;->g(Lrh/u;)Lrh/v;

    move-result-object p1

    .line 5
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object p2

    new-instance v0, Lx4/p;

    invoke-direct {v0, p0, p4}, Lx4/p;-><init>(Landroid/content/Context;Lx4/r$a;)V

    new-instance p0, Lc1/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p4, v2, v1}, Lc1/c;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 6
    new-instance p4, Lzh/j;

    invoke-direct {p4, v0, p0}, Lzh/j;-><init>(Lvh/f;Lvh/f;)V

    const-string p0, "observer is null"

    .line 7
    invoke-static {p4, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    :try_start_0
    new-instance p0, Lfi/c$a;

    invoke-direct {p0, p4, p2}, Lfi/c$a;-><init>(Lrh/x;Lrh/u;)V

    invoke-interface {p1, p0}, Lrh/z;->a(Lrh/x;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p3, p4}, Luh/a;->b(Luh/b;)Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 10
    :goto_0
    invoke-static {p0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 11
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "subscribeActual failed"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 13
    throw p1

    .line 14
    :goto_1
    throw p0
.end method
