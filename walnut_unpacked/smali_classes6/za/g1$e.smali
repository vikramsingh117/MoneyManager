.class public final Lza/g1$e;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"

# interfaces
.implements Lza/c1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lza/c1<",
        "Lza/g1$e;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Lza/b4;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lza/g1$e;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final r(Lza/m2;Lza/j2;)Lza/m2;
    .locals 0

    check-cast p1, Lza/g1$b;

    check-cast p2, Lza/g1;

    invoke-virtual {p1, p2}, Lza/g1$b;->c(Lza/g1;)Lza/g1$b;

    return-object p1
.end method

.method public final zza()Lza/r2;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final zza()V
    .locals 0

    return-void
.end method
