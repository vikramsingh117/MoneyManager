.class public final Lmk/e;
.super Ljava/lang/Object;
.source "Okio.kt"

# interfaces
.implements Lmk/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final timeout()Lmk/e0;
    .locals 1

    sget-object v0, Lmk/e0;->d:Lmk/e0$a;

    return-object v0
.end method

.method public final write(Lmk/f;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lmk/f;->k(J)V

    return-void
.end method
