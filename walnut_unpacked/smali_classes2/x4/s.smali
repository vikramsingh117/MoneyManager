.class public final Lx4/s;
.super Ljava/lang/Object;
.source "ProfileApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx4/s$a;,
        Lx4/s$b;
    }
.end annotation


# static fields
.field public static a:Landroid/os/AsyncTask;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Backup Profile"

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object p0

    .line 4
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lu2/a$z;

    invoke-direct {v1, p0}, Lu2/a$z;-><init>(Lu2/a;)V

    .line 6
    new-instance p0, Lu2/a$z$a;

    invoke-direct {p0, v1, p2, v0, p1}, Lu2/a$z$a;-><init>(Lu2/a$z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x330

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu2/a$z$a;->l(Ljava/lang/Long;)Lu2/a$z$a;

    .line 8
    invoke-virtual {p0}, Lkd/c;->d()Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lu2/a$z;

    invoke-direct {v0, p0}, Lu2/a$z;-><init>(Lu2/a;)V

    .line 4
    new-instance v1, Lu2/a$z$c;

    invoke-direct {v1, v0, p2}, Lu2/a$z$c;-><init>(Lu2/a$z;Ljava/lang/String;)V

    .line 5
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v1, p1}, Lu2/a$z$c;->m(Ljava/lang/String;)Lu2/a$z$c;

    const-wide/16 p0, 0x330

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lu2/a$z$c;->l(Ljava/lang/Long;)Lu2/a$z$c;

    .line 8
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const-string v0, "ProfileApi"

    .line 1
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/api/e;->d(Landroid/content/Context;Ljava/lang/String;)Lu2/a;

    move-result-object p1

    .line 2
    new-instance v1, Lv2/r1;

    invoke-direct {v1}, Lv2/r1;-><init>()V

    .line 3
    invoke-virtual {v1, p2}, Lv2/r1;->i(Ljava/lang/String;)Lv2/r1;

    .line 4
    invoke-virtual {v1, p3}, Lv2/r1;->j(Ljava/lang/String;)Lv2/r1;

    .line 5
    invoke-virtual {v1, p4}, Lv2/r1;->k(Ljava/lang/String;)Lv2/r1;

    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$a;

    move-result-object p2

    .line 7
    iget-object p2, p2, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$a;->a:Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string p3, "Exception when reading advertisingId: "

    .line 8
    invoke-static {v0, p3, p2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    const-string p2, "No PlayServices! using androidId"

    .line 9
    invoke-static {v0, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p2, ""

    .line 10
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p3, "android_id"

    invoke-static {p0, p3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-virtual {v1, p2}, Lv2/r1;->g(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p0}, Lv2/r1;->h(Ljava/lang/String;)V

    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance p0, Lu2/a$b0;

    invoke-direct {p0, p1}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 15
    new-instance p2, Lu2/a$b0$j;

    invoke-direct {p2, p0, v1}, Lu2/a$b0$j;-><init>(Lu2/a$b0;Lv2/r1;)V

    .line 16
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p2}, Lkd/c;->d()Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object p0

    .line 2
    new-instance v0, Lv2/s1;

    invoke-direct {v0}, Lv2/s1;-><init>()V

    .line 3
    invoke-virtual {v0}, Lv2/s1;->j()Lv2/s1;

    .line 4
    invoke-virtual {v0, p3}, Lv2/s1;->h(Ljava/lang/String;)Lv2/s1;

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 6
    invoke-virtual {v0, p3}, Lv2/s1;->g(Ljava/lang/String;)Lv2/s1;

    .line 7
    invoke-virtual {v0, p2}, Lv2/s1;->i(Ljava/lang/String;)Lv2/s1;

    .line 8
    invoke-virtual {v0, p1}, Lv2/s1;->k(Ljava/lang/String;)Lv2/s1;

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance p1, Lu2/a$b0;

    invoke-direct {p1, p0}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 11
    new-instance p0, Lu2/a$b0$k;

    invoke-direct {p0, p1, v0}, Lu2/a$b0$k;-><init>(Lu2/a$b0;Lv2/s1;)V

    .line 12
    invoke-virtual {p0}, Lkd/c;->d()Ljava/lang/Object;

    return-void
.end method
