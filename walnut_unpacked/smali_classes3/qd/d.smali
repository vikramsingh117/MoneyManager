.class public final Lqd/d;
.super Lqd/c$c;
.source "CharMatcher.java"


# instance fields
.field public final synthetic d:C


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2c

    iput-char v0, p0, Lqd/d;->d:C

    invoke-direct {p0, p1}, Lqd/c$c;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(C)Z
    .locals 1

    iget-char v0, p0, Lqd/d;->d:C

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
