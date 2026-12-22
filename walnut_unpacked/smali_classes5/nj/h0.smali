.class public final Lnj/h0;
.super Loj/b;
.source "SharedFlow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loj/b<",
        "Lnj/g0<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Lkj/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Loj/b;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lnj/h0;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    check-cast p1, Lnj/g0;

    .line 2
    iget-wide v0, p0, Lnj/h0;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v0, p1, Lnj/g0;->w:J

    .line 4
    iget-wide v2, p1, Lnj/g0;->x:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    iput-wide v0, p1, Lnj/g0;->x:J

    .line 5
    :cond_1
    iput-wide v0, p0, Lnj/h0;->a:J

    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final b(Ljava/lang/Object;)[Lti/d;
    .locals 4

    .line 1
    check-cast p1, Lnj/g0;

    .line 2
    iget-wide v0, p0, Lnj/h0;->a:J

    const-wide/16 v2, -0x1

    .line 3
    iput-wide v2, p0, Lnj/h0;->a:J

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lnj/h0;->b:Lkj/k;

    .line 5
    invoke-virtual {p1, v0, v1}, Lnj/g0;->v(J)[Lti/d;

    move-result-object p1

    return-object p1
.end method
