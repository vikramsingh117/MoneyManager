.class public final Lc0/c;
.super Ljava/lang/Object;
.source "ConfigurationCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/c$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/res/Configuration;)Lc0/f;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lc0/c$a;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object p0

    .line 3
    new-instance v0, Lc0/f;

    new-instance v1, Lc0/i;

    invoke-direct {v1, p0}, Lc0/i;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lc0/f;-><init>(Lc0/h;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/util/Locale;

    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    aput-object p0, v0, v1

    invoke-static {v0}, Lc0/f;->a([Ljava/util/Locale;)Lc0/f;

    move-result-object p0

    return-object p0
.end method
