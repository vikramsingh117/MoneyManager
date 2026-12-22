.class public final Lpa/s0$d;
.super Ljava/lang/Object;

# interfaces
.implements Lpa/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpa/n0<",
        "Lpa/s0$d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lpa/s0$d;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()Lpa/m3;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(Lpa/t1;Lpa/s1;)Lpa/t1;
    .locals 0

    check-cast p1, Lpa/s0$a;

    check-cast p2, Lpa/s0;

    invoke-virtual {p1, p2}, Lpa/s0$a;->c(Lpa/s0;)Lpa/s0$a;

    return-object p1
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final zza()Lpa/y1;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
