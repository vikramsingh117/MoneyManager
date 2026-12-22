.class public final Lkj/f0;
.super Ljava/lang/Object;
.source "DefaultExecutor.kt"


# static fields
.field public static final a:Lkj/i0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Ltc/d;->P(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lkj/e0;->x:Lkj/e0;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lkj/n0;->a:Lqj/c;

    .line 4
    sget-object v0, Lpj/l;->a:Lkj/m1;

    .line 5
    invoke-virtual {v0}, Lkj/m1;->o()Lkj/m1;

    .line 6
    instance-of v1, v0, Lkj/i0;

    if-nez v1, :cond_1

    sget-object v0, Lkj/e0;->x:Lkj/e0;

    goto :goto_0

    :cond_1
    check-cast v0, Lkj/i0;

    .line 7
    :goto_0
    sput-object v0, Lkj/f0;->a:Lkj/i0;

    return-void
.end method
