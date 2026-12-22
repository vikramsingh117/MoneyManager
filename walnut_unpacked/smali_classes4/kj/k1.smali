.class public final Lkj/k1;
.super Lkj/h0;
.source "Builders.common.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkj/h0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final r:Lti/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lti/f;Laj/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "Laj/p<",
            "-",
            "Lkj/b0;",
            "-",
            "Lti/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lkj/h0;-><init>(Lti/f;Z)V

    .line 2
    invoke-static {p2, p0, p0}, La1/e;->p(Laj/p;Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    iput-object p1, p0, Lkj/k1;->r:Lti/d;

    return-void
.end method


# virtual methods
.method public final k0()V
    .locals 1

    iget-object v0, p0, Lkj/k1;->r:Lti/d;

    invoke-static {v0, p0}, Ltc/d;->I(Lti/d;Lti/d;)V

    return-void
.end method
