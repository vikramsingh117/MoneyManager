.class public final Lnj/s;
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

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lnj/d;I)V
    .locals 0

    iput-object p1, p0, Lnj/s;->p:Lnj/d;

    iput p2, p0, Lnj/s;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbj/s;

    invoke-direct {v0}, Lbj/s;-><init>()V

    .line 2
    iget-object v1, p0, Lnj/s;->p:Lnj/d;

    new-instance v2, Lnj/t;

    iget v3, p0, Lnj/s;->q:I

    invoke-direct {v2, v0, v3, p1}, Lnj/t;-><init>(Lbj/s;ILnj/e;)V

    invoke-interface {v1, v2, p2}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
