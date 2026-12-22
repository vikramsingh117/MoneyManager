.class public final Ls1/l;
.super Ls1/o;
.source "PeriodicWorkRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/l$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ls1/l$a;)V
    .locals 2

    iget-object v0, p1, Ls1/o$a;->a:Ljava/util/UUID;

    iget-object v1, p1, Ls1/o$a;->b:Lb2/o;

    iget-object p1, p1, Ls1/o$a;->c:Ljava/util/HashSet;

    invoke-direct {p0, v0, v1, p1}, Ls1/o;-><init>(Ljava/util/UUID;Lb2/o;Ljava/util/Set;)V

    return-void
.end method
