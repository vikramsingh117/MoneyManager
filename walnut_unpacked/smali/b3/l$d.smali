.class public final Lb3/l$d;
.super Lb3/l;
.source "DiskCacheStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb3/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lz2/a;)Z
    .locals 1

    sget-object v0, Lz2/a;->q:Lz2/a;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(ZLz2/a;Lz2/c;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lz2/a;->r:Lz2/a;

    if-eq p2, p1, :cond_1

    :cond_0
    sget-object p1, Lz2/a;->p:Lz2/a;

    if-ne p2, p1, :cond_2

    :cond_1
    sget-object p1, Lz2/c;->q:Lz2/c;

    if-ne p3, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
