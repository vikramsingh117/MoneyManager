.class public Lkj/v1;
.super Lkj/a;
.source "Builders.common.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lti/f;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkj/a;-><init>(Lti/f;Z)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkj/a;->q:Lti/f;

    .line 2
    invoke-static {v0, p1}, La1/i;->y(Lti/f;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method
