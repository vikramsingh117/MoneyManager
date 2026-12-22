.class public final Lf3/p;
.super Ljava/lang/Object;
.source "ModelLoaderRegistry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/p$a;
    }
.end annotation


# instance fields
.field public final a:Lf3/r;

.field public final b:Lf3/p$a;


# direct methods
.method public constructor <init>(Lg0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/d<",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lf3/r;

    invoke-direct {v0, p1}, Lf3/r;-><init>(Lg0/d;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lf3/p$a;

    invoke-direct {p1}, Lf3/p$a;-><init>()V

    iput-object p1, p0, Lf3/p;->b:Lf3/p$a;

    .line 4
    iput-object v0, p0, Lf3/p;->a:Lf3/r;

    return-void
.end method
