.class public final Loj/v;
.super Ljava/lang/Object;
.source "SendingCollector.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnj/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lmj/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmj/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loj/v;->p:Lmj/s;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Loj/v;->p:Lmj/s;

    invoke-interface {v0, p1, p2}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
