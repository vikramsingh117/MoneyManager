.class public final Lqd/b;
.super Lqd/c$c;
.source "CharMatcher.java"


# instance fields
.field public final synthetic d:C

.field public final synthetic e:C


# direct methods
.method public constructor <init>(Ljava/lang/String;CC)V
    .locals 0

    iput-char p2, p0, Lqd/b;->d:C

    iput-char p3, p0, Lqd/b;->e:C

    invoke-direct {p0, p1}, Lqd/c$c;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(C)Z
    .locals 1

    iget-char v0, p0, Lqd/b;->d:C

    if-gt v0, p1, :cond_0

    iget-char v0, p0, Lqd/b;->e:C

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
