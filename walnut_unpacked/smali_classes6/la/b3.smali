.class public final Lla/b3;
.super Lla/z2;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla/z2<",
        "Lla/a3;",
        "Lla/a3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lla/z2;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lla/j1;

    iget-object p1, p1, Lla/j1;->zzc:Lla/a3;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lla/a3;->e:Lla/a3;

    check-cast p2, Lla/a3;

    .line 1
    invoke-virtual {p2, v0}, Lla/a3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lla/a3;

    .line 2
    iget v0, p1, Lla/a3;->a:I

    iget v1, p2, Lla/a3;->a:I

    add-int/2addr v0, v1

    .line 3
    iget-object v1, p1, Lla/a3;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    .line 4
    iget-object v2, p2, Lla/a3;->b:[I

    iget v3, p1, Lla/a3;->a:I

    iget v4, p2, Lla/a3;->a:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget-object v2, p1, Lla/a3;->c:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    .line 6
    iget-object v3, p2, Lla/a3;->c:[Ljava/lang/Object;

    iget p1, p1, Lla/a3;->a:I

    iget p2, p2, Lla/a3;->a:I

    invoke-static {v3, v5, v2, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Lla/a3;

    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lla/a3;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lla/a3;->a()Lla/a3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;IJ)V
    .locals 0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    check-cast p1, Lla/a3;

    shl-int/lit8 p2, p2, 0x3

    invoke-virtual {p1, p2, p3}, Lla/a3;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lla/j1;

    iget-object p1, p1, Lla/j1;->zzc:Lla/a3;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lla/a3;->d:Z

    return-void
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lla/a3;

    check-cast p1, Lla/j1;

    iput-object p2, p1, Lla/j1;->zzc:Lla/a3;

    return-void
.end method
