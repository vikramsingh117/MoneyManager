.class public final Lqj/l;
.super Lkj/z;
.source "Dispatcher.kt"


# static fields
.field public static final r:Lqj/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqj/l;

    invoke-direct {v0}, Lqj/l;-><init>()V

    sput-object v0, Lqj/l;->r:Lqj/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkj/z;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lti/f;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lqj/c;->s:Lqj/c;

    sget-object v0, Lqj/k;->g:Lqj/i;

    .line 2
    iget-object p1, p1, Lqj/f;->r:Lqj/a;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lqj/a;->c(Ljava/lang/Runnable;Lqj/h;Z)V

    return-void
.end method

.method public final l(Lti/f;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lqj/c;->s:Lqj/c;

    sget-object v0, Lqj/k;->g:Lqj/i;

    .line 2
    iget-object p1, p1, Lqj/f;->r:Lqj/a;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lqj/a;->c(Ljava/lang/Runnable;Lqj/h;Z)V

    return-void
.end method
