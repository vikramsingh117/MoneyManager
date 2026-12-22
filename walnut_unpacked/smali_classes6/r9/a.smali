.class public final Lr9/a;
.super Lcom/google/android/gms/common/api/b;
.source "com.google.android.gms:play-services-auth@@19.2.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/b<",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;",
        ">;"
    }
.end annotation


# static fields
.field public static k:I = 0x1


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V
    .locals 2

    sget-object v0, Lo9/a;->b:Lcom/google/android/gms/common/api/a;

    new-instance v1, Lx9/a;

    invoke-direct {v1}, Lx9/a;-><init>()V

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/google/android/gms/common/api/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lx9/a;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized d()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget v0, Lr9/a;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/b;->a:Landroid/content/Context;

    .line 2
    sget v1, Lv9/c;->c:I

    sget-object v1, Lv9/c;->e:Lv9/c;

    const v2, 0xbdfcb8

    .line 3
    invoke-virtual {v1, v0, v2}, Lv9/c;->b(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    sput v0, Lr9/a;->k:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v0, v2, v3}, Lv9/c;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput v0, Lr9/a;->k:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput v0, Lr9/a;->k:I

    .line 6
    :cond_2
    :goto_0
    sget v0, Lr9/a;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
