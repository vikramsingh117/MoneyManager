.class public final Lz0/r0$b;
.super Ljava/lang/Object;
.source "PageFetcher.kt"

# interfaces
.implements Lz0/f2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lz0/f2;"
    }
.end annotation


# instance fields
.field public final a:Lz0/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/u0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final b:Lz0/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/t;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz0/u0;Lz0/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/u0<",
            "TKey;TValue;>;",
            "Lz0/t;",
            ")V"
        }
    .end annotation

    const-string v0, "pageFetcherSnapshot"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retryEventBus"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/r0$b;->a:Lz0/u0;

    iput-object p2, p0, Lz0/r0$b;->b:Lz0/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lz0/r0$b;->b:Lz0/t;

    sget-object v1, Lqi/i;->a:Lqi/i;

    invoke-virtual {v0, v1}, Lz0/t;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lz0/g2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/r0$b;->a:Lz0/u0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    instance-of v1, p1, Lz0/g2$a;

    if-eqz v1, :cond_0

    .line 3
    move-object v1, p1

    check-cast v1, Lz0/g2$a;

    iput-object v1, v0, Lz0/u0;->b:Lz0/g2$a;

    .line 4
    :cond_0
    iget-object v0, v0, Lz0/u0;->a:Lnj/g0;

    invoke-virtual {v0, p1}, Lnj/g0;->q(Ljava/lang/Object;)Z

    return-void
.end method
