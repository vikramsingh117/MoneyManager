.class public final Loj/p$a;
.super Ljava/lang/Object;
.source "ChannelFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loj/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Loj/p;Lti/f;ILmj/d;ILjava/lang/Object;)Lnj/d;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 1
    sget-object p1, Lti/h;->p:Lti/h;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 2
    sget-object p3, Lmj/d;->p:Lmj/d;

    .line 3
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Loj/p;->c(Lti/f;ILmj/d;)Lnj/d;

    move-result-object p0

    return-object p0
.end method
