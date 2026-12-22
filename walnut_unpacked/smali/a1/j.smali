.class public final La1/j;
.super Ljava/lang/Object;
.source "SharedFlowProducer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkj/v1;

.field public final b:Lkj/b0;

.field public final c:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "La1/c$c$b<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkj/b0;Lnj/d;Laj/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/b0;",
            "Lnj/d<",
            "+TT;>;",
            "Laj/p<",
            "-",
            "La1/c$c$b<",
            "TT;>;-",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/j;->b:Lkj/b0;

    iput-object p2, p0, La1/j;->c:Lnj/d;

    iput-object p3, p0, La1/j;->d:Laj/p;

    .line 2
    new-instance p2, La1/j$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, La1/j$a;-><init>(La1/j;Lti/d;)V

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {p1, p3, v0, p2, v1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    move-result-object p1

    check-cast p1, Lkj/v1;

    iput-object p1, p0, La1/j;->a:Lkj/v1;

    return-void
.end method
