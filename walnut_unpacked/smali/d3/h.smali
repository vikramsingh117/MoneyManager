.class public final Ld3/h;
.super Lv3/g;
.source "LruResourceCache.java"

# interfaces
.implements Ld3/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv3/g<",
        "Lz2/e;",
        "Lb3/v<",
        "*>;>;",
        "Ld3/i;"
    }
.end annotation


# instance fields
.field public d:Ld3/i$a;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/g;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lb3/v;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Lb3/v;->a()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lz2/e;

    check-cast p2, Lb3/v;

    .line 2
    iget-object p1, p0, Ld3/h;->d:Ld3/i$a;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    check-cast p1, Lb3/m;

    .line 4
    iget-object p1, p1, Lb3/m;->e:Lb3/y;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lb3/y;->a(Lb3/v;Z)V

    :cond_0
    return-void
.end method
