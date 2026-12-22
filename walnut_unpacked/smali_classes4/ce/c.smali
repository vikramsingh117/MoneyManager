.class public final Lce/c;
.super Ljava/lang/Object;
.source "MacConfig.java"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lce/b;

    invoke-direct {v0}, Lce/b;-><init>()V

    .line 2
    sget v0, Lee/j0;->CONFIG_NAME_FIELD_NUMBER:I

    .line 3
    :try_start_0
    invoke-static {}, Lce/c;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    new-instance v0, Lce/b;

    invoke-direct {v0}, Lce/b;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lxd/q;->f(Lxd/g;Z)V

    .line 2
    new-instance v0, Lce/a;

    invoke-direct {v0}, Lce/a;-><init>()V

    invoke-static {v0, v1}, Lxd/q;->f(Lxd/g;Z)V

    .line 3
    new-instance v0, Lce/d;

    invoke-direct {v0}, Lce/d;-><init>()V

    invoke-static {v0}, Lxd/q;->g(Lxd/n;)V

    return-void
.end method
