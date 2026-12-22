.class public final Lmj/a$c;
.super Lmj/a$b;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lmj/a$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final u:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "TE;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkj/j;Laj/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/j<",
            "Ljava/lang/Object;",
            ">;I",
            "Laj/l<",
            "-TE;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lmj/a$b;-><init>(Lkj/j;)V

    .line 2
    iput-object p2, p0, Lmj/a$c;->u:Laj/l;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Object;)Laj/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Laj/l<",
            "Ljava/lang/Throwable;",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/a$c;->u:Laj/l;

    iget-object v1, p0, Lmj/a$b;->s:Lkj/j;

    invoke-interface {v1}, Lti/d;->getContext()Lti/f;

    move-result-object v1

    .line 2
    new-instance v2, Lpj/m;

    invoke-direct {v2, v0, p1, v1}, Lpj/m;-><init>(Laj/l;Ljava/lang/Object;Lti/f;)V

    return-object v2
.end method
