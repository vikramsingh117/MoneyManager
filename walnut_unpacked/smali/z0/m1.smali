.class public final Lz0/m1;
.super Lvi/i;
.source "PagingDataTransforms.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lti/d<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PagingDataTransforms$insertHeaderItem$1"
    f = "PagingDataTransforms.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/m1;->r:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p3, Lti/d;

    const-string p2, "continuation"

    .line 1
    invoke-static {p3, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lz0/m1;

    iget-object v0, p0, Lz0/m1;->r:Ljava/lang/Object;

    invoke-direct {p2, v0, p3}, Lz0/m1;-><init>(Ljava/lang/Object;Lti/d;)V

    iput-object p1, p2, Lz0/m1;->q:Ljava/lang/Object;

    .line 2
    sget-object p1, Lqi/i;->a:Lqi/i;

    invoke-virtual {p2, p1}, Lz0/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lz0/m1;->q:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lz0/m1;->r:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
