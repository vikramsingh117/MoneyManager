.class public final Lyd/a;
.super Ljava/lang/Object;
.source "AeadConfig.java"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyd/c;

    invoke-direct {v0}, Lyd/c;-><init>()V

    .line 2
    new-instance v0, Lyd/f;

    invoke-direct {v0}, Lyd/f;-><init>()V

    .line 3
    new-instance v0, Lyd/g;

    invoke-direct {v0}, Lyd/g;-><init>()V

    .line 4
    new-instance v0, Lyd/e;

    invoke-direct {v0}, Lyd/e;-><init>()V

    .line 5
    new-instance v0, Lyd/i;

    invoke-direct {v0}, Lyd/i;-><init>()V

    .line 6
    new-instance v0, Lyd/k;

    invoke-direct {v0}, Lyd/k;-><init>()V

    .line 7
    new-instance v0, Lyd/h;

    invoke-direct {v0}, Lyd/h;-><init>()V

    .line 8
    new-instance v0, Lyd/l;

    invoke-direct {v0}, Lyd/l;-><init>()V

    .line 9
    sget v0, Lee/j0;->CONFIG_NAME_FIELD_NUMBER:I

    .line 10
    :try_start_0
    invoke-static {}, Lyd/a;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 11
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
    invoke-static {}, Lce/c;->a()V

    .line 2
    new-instance v0, Lyd/c;

    invoke-direct {v0}, Lyd/c;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lxd/q;->f(Lxd/g;Z)V

    .line 3
    new-instance v0, Lyd/e;

    invoke-direct {v0}, Lyd/e;-><init>()V

    invoke-static {v0, v1}, Lxd/q;->f(Lxd/g;Z)V

    .line 4
    new-instance v0, Lyd/f;

    invoke-direct {v0}, Lyd/f;-><init>()V

    invoke-static {v0, v1}, Lxd/q;->f(Lxd/g;Z)V

    :try_start_0
    const-string v0, "AES/GCM-SIV/NoPadding"

    .line 5
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lyd/g;

    invoke-direct {v0}, Lyd/g;-><init>()V

    invoke-static {v0, v1}, Lxd/q;->f(Lxd/g;Z)V

    .line 7
    :cond_0
    new-instance v0, Lyd/h;

    invoke-direct {v0}, Lyd/h;-><init>()V

    invoke-static {v0, v1}, Lxd/q;->f(Lxd/g;Z)V

    .line 8
    new-instance v0, Lyd/i;

    invoke-direct {v0}, Lyd/i;-><init>()V

    invoke-static {v0, v1}, Lxd/q;->f(Lxd/g;Z)V

    .line 9
    new-instance v0, Lyd/k;

    invoke-direct {v0}, Lyd/k;-><init>()V

    invoke-static {v0, v1}, Lxd/q;->f(Lxd/g;Z)V

    .line 10
    new-instance v0, Lyd/l;

    invoke-direct {v0}, Lyd/l;-><init>()V

    invoke-static {v0, v1}, Lxd/q;->f(Lxd/g;Z)V

    .line 11
    new-instance v0, Lyd/b;

    invoke-direct {v0}, Lyd/b;-><init>()V

    invoke-static {v0}, Lxd/q;->g(Lxd/n;)V

    return-void
.end method
