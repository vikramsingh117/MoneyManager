.class public final Lnj/c;
.super Ljava/lang/Object;
.source "Distinct.kt"

# interfaces
.implements Lnj/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnj/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnj/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/d<",
            "+TT;>;",
            "Laj/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Laj/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lnj/l;->a:Lnj/l$b;

    sget-object v1, Lnj/l;->b:Lnj/l$a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnj/c;->p:Lnj/d;

    .line 3
    iput-object v0, p0, Lnj/c;->q:Laj/l;

    .line 4
    iput-object v1, p0, Lnj/c;->r:Laj/p;

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "-TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbj/u;

    invoke-direct {v0}, Lbj/u;-><init>()V

    sget-object v1, Lnc/e;->u:Lpj/s;

    iput-object v1, v0, Lbj/u;->p:Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lnj/c;->p:Lnj/d;

    new-instance v2, Lnj/c$a;

    invoke-direct {v2, p0, v0, p1}, Lnj/c$a;-><init>(Lnj/c;Lbj/u;Lnj/e;)V

    invoke-interface {v1, v2, p2}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
