.class public abstract Lti/b;
.super Ljava/lang/Object;
.source "CoroutineContextImpl.kt"

# interfaces
.implements Lti/f$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lti/f$a;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lti/f$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final p:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Lti/f$a;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final q:Lti/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lti/f$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lti/f$b;Laj/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f$b<",
            "TB;>;",
            "Laj/l<",
            "-",
            "Lti/f$a;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lti/b;->p:Laj/l;

    .line 3
    instance-of p2, p1, Lti/b;

    if-eqz p2, :cond_0

    check-cast p1, Lti/b;

    iget-object p1, p1, Lti/b;->q:Lti/f$b;

    :cond_0
    iput-object p1, p0, Lti/b;->q:Lti/f$b;

    return-void
.end method
