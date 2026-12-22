.class public final Lz0/u0$c;
.super Lvi/i;
.source "PageFetcherSnapshot.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u0;->b(Lnj/d;Lz0/h0;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lz0/c0;",
        "Lz0/c0;",
        "Lti/d<",
        "-",
        "Lz0/c0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PageFetcherSnapshot$collectAsGenerationalViewportHints$3"
    f = "PageFetcherSnapshot.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Lz0/c0;

.field public synthetic r:Lz0/c0;

.field public final synthetic s:Lz0/h0;


# direct methods
.method public constructor <init>(Lz0/h0;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/u0$c;->s:Lz0/h0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz0/c0;

    check-cast p2, Lz0/c0;

    check-cast p3, Lti/d;

    const-string v0, "previous"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/u0$c;

    iget-object v1, p0, Lz0/u0$c;->s:Lz0/h0;

    invoke-direct {v0, v1, p3}, Lz0/u0$c;-><init>(Lz0/h0;Lti/d;)V

    iput-object p1, v0, Lz0/u0$c;->q:Lz0/c0;

    iput-object p2, v0, Lz0/u0$c;->r:Lz0/c0;

    .line 2
    sget-object p1, Lqi/i;->a:Lqi/i;

    invoke-virtual {v0, p1}, Lz0/u0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lz0/u0$c;->q:Lz0/c0;

    iget-object v0, p0, Lz0/u0$c;->r:Lz0/c0;

    .line 2
    iget-object v1, p0, Lz0/u0$c;->s:Lz0/h0;

    const-string v2, "$this$shouldPrioritizeOver"

    .line 3
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "previous"

    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "loadType"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget v2, v0, Lz0/c0;->a:I

    iget v3, p1, Lz0/c0;->a:I

    if-le v2, v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v2, p1, Lz0/c0;->b:Lz0/g2;

    .line 6
    instance-of v3, v2, Lz0/g2$b;

    if-eqz v3, :cond_1

    .line 7
    iget-object v3, v0, Lz0/c0;->b:Lz0/g2;

    .line 8
    instance-of v3, v3, Lz0/g2$a;

    if-eqz v3, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object v3, v0, Lz0/c0;->b:Lz0/g2;

    .line 10
    instance-of v4, v3, Lz0/g2$b;

    if-eqz v4, :cond_2

    instance-of v4, v2, Lz0/g2$a;

    if-eqz v4, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget v4, v3, Lz0/g2;->c:I

    iget v5, v2, Lz0/g2;->c:I

    if-eq v4, v5, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    iget v4, v3, Lz0/g2;->d:I

    iget v5, v2, Lz0/g2;->d:I

    if-eq v4, v5, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    sget-object v4, Lz0/h0;->q:Lz0/h0;

    if-ne v1, v4, :cond_5

    .line 14
    iget v4, v2, Lz0/g2;->a:I

    iget v5, v3, Lz0/g2;->a:I

    if-ge v4, v5, :cond_5

    goto :goto_0

    .line 15
    :cond_5
    sget-object v4, Lz0/h0;->r:Lz0/h0;

    if-ne v1, v4, :cond_6

    .line 16
    iget v1, v2, Lz0/g2;->b:I

    iget v2, v3, Lz0/g2;->b:I

    if-ge v1, v2, :cond_6

    :goto_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_7

    move-object p1, v0

    :cond_7
    return-object p1
.end method
