.class public final Lmh/b;
.super Ljava/lang/Object;
.source "ApplicationContextModule_ProvideApplicationFactory.java"

# interfaces
.implements Lpi/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpi/a;"
    }
.end annotation


# direct methods
.method public static a(Lmh/a;)Landroid/app/Application;
    .locals 1

    .line 1
    iget-object p0, p0, Lmh/a;->a:Landroid/content/Context;

    invoke-static {p0}, La1/i;->t(Landroid/content/Context;)Landroid/app/Application;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method
