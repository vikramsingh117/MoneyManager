.class public final Lgb/u6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J


# direct methods
.method public constructor <init>(Lgb/v6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgb/u6;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lgb/v6;->k()Lda/c;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/g;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 3
    iput-wide p1, p0, Lgb/u6;->b:J

    return-void
.end method
