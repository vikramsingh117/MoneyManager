.class public final Lsj/d;
.super Lbj/i;
.source "Mutex.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Throwable;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lsj/c;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsj/c;)V
    .locals 0

    iput-object p1, p0, Lsj/d;->p:Lsj/c;

    const/4 p1, 0x0

    iput-object p1, p0, Lsj/d;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lsj/d;->p:Lsj/c;

    iget-object v0, p0, Lsj/d;->q:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lsj/c;->a(Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
