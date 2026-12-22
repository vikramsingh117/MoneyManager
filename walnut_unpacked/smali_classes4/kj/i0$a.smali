.class public final Lkj/i0$a;
.super Ljava/lang/Object;
.source "Delay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkj/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(JLjava/lang/Runnable;Lti/f;)Lkj/p0;
    .locals 1

    .line 1
    sget-object v0, Lkj/f0;->a:Lkj/i0;

    .line 2
    invoke-interface {v0, p0, p1, p2, p3}, Lkj/i0;->d(JLjava/lang/Runnable;Lti/f;)Lkj/p0;

    move-result-object p0

    return-object p0
.end method
