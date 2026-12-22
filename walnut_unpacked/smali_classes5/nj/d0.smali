.class public final Lnj/d0;
.super Ljava/lang/Object;
.source "Share.kt"

# interfaces
.implements Lnj/f0;
.implements Lnj/d;
.implements Loj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnj/f0<",
        "TT;>;",
        "Lnj/d;",
        "Loj/p<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lnj/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/f0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnj/f0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/f0<",
            "+TT;>;",
            "Lkj/f1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnj/d0;->p:Lnj/f0;

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "-TT;>;",
            "Lti/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lnj/d0;->p:Lnj/f0;

    invoke-interface {v0, p1, p2}, Lnj/f0;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lti/f;ILmj/d;)Lnj/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "I",
            "Lmj/d;",
            ")",
            "Lnj/d<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, La1/i;->s(Lnj/f0;Lti/f;ILmj/d;)Lnj/d;

    move-result-object p1

    return-object p1
.end method
