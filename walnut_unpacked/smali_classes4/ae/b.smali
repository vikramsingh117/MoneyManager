.class public final Lae/b;
.super Ljava/lang/Object;
.source "DeterministicAeadConfig.java"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lae/a;

    invoke-direct {v0}, Lae/a;-><init>()V

    .line 2
    sget v0, Lee/j0;->CONFIG_NAME_FIELD_NUMBER:I

    .line 3
    :try_start_0
    new-instance v0, Lae/a;

    invoke-direct {v0}, Lae/a;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lxd/q;->f(Lxd/g;Z)V

    .line 4
    new-instance v0, Lae/c;

    invoke-direct {v0}, Lae/c;-><init>()V

    invoke-static {v0}, Lxd/q;->g(Lxd/n;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
