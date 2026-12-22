.class public final Lz0/j;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lnj/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/d<",
        "Lz0/k0<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lnj/d;

.field public final synthetic q:Lkj/b0;


# direct methods
.method public constructor <init>(Lnj/d;Lkj/b0;)V
    .locals 0

    iput-object p1, p0, Lz0/j;->p:Lnj/d;

    iput-object p2, p0, Lz0/j;->q:Lkj/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/j;->p:Lnj/d;

    .line 2
    new-instance v1, Lz0/j$a;

    invoke-direct {v1, p1, p0}, Lz0/j$a;-><init>(Lnj/e;Lz0/j;)V

    invoke-interface {v0, v1, p2}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
