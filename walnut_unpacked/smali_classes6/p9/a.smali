.class public final Lp9/a;
.super Lcom/google/android/gms/common/api/b;
.source "com.google.android.gms:play-services-auth@@19.2.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/b<",
        "Lo9/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lo9/a$a;)V
    .locals 6

    .line 1
    sget-object v3, Lo9/a;->a:Lcom/google/android/gms/common/api/a;

    new-instance v0, Lx9/a;

    invoke-direct {v0}, Lx9/a;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "Looper must not be null."

    .line 3
    invoke-static {v1, v2}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v5, Lcom/google/android/gms/common/api/b$a;

    invoke-direct {v5, v0, v1}, Lcom/google/android/gms/common/api/b$a;-><init>(Lx9/a;Landroid/os/Looper;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p1

    move-object v4, p2

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/b;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/b$a;)V

    return-void
.end method
