.class public final Lmk/e0$a;
.super Lmk/e0;
.source "Timeout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmk/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmk/e0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(J)Lmk/e0;
    .locals 0

    return-object p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lmk/e0;
    .locals 0

    const-string p1, "unit"

    invoke-static {p3, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
