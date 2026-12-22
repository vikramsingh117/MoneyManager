.class public Lqj/f;
.super Lkj/w0;
.source "Dispatcher.kt"


# instance fields
.field public r:Lqj/a;


# direct methods
.method public constructor <init>(IIJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lkj/w0;-><init>()V

    .line 2
    new-instance v6, Lqj/a;

    const-string v5, "DefaultDispatcher"

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lqj/a;-><init>(IIJLjava/lang/String;)V

    .line 3
    iput-object v6, p0, Lqj/f;->r:Lqj/a;

    return-void
.end method


# virtual methods
.method public final j(Lti/f;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lqj/f;->r:Lqj/a;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p2, v0, v1}, Lqj/a;->d(Lqj/a;Ljava/lang/Runnable;ZI)V

    return-void
.end method

.method public final l(Lti/f;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lqj/f;->r:Lqj/a;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1}, Lqj/a;->d(Lqj/a;Ljava/lang/Runnable;ZI)V

    return-void
.end method
