.class public final Lnj/z;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lnj/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lnj/d;

.field public final synthetic q:Laj/p;


# direct methods
.method public constructor <init>(Lnj/d;Laj/p;)V
    .locals 0

    iput-object p1, p0, Lnj/z;->p:Lnj/d;

    iput-object p2, p0, Lnj/z;->q:Laj/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lnj/z;->p:Lnj/d;

    new-instance v1, Lnj/z$a;

    iget-object v2, p0, Lnj/z;->q:Laj/p;

    invoke-direct {v1, p1, v2}, Lnj/z$a;-><init>(Lnj/e;Laj/p;)V

    invoke-interface {v0, v1, p2}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 2
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
