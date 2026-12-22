.class public final Lkj/t1;
.super Lkj/i1;
.source "JobSupport.kt"


# instance fields
.field public final t:Lti/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkj/i1;-><init>()V

    .line 2
    iput-object p1, p0, Lkj/t1;->t:Lti/d;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lkj/t1;->t:Lti/d;

    sget-object v0, Lqi/i;->a:Lqi/i;

    invoke-interface {p1, v0}, Lti/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkj/t1;->K(Ljava/lang/Throwable;)V

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
