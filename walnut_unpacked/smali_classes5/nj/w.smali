.class public final Lnj/w;
.super Ljava/lang/Object;
.source "Limit.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lbj/u;


# direct methods
.method public constructor <init>(Lbj/u;)V
    .locals 0

    iput-object p1, p0, Lnj/w;->p:Lbj/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lnj/w;->p:Lbj/u;

    iput-object p1, p2, Lbj/u;->p:Ljava/lang/Object;

    .line 2
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lnj/e;)V

    throw p1
.end method
