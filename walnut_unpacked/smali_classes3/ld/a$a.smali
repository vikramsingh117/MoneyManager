.class public abstract Lld/a$a;
.super Lkd/a$a;
.source "AbstractGoogleJsonClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lld/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lmd/q;Lpd/b;Lmd/n;)V
    .locals 1

    .line 1
    new-instance v0, Lpd/d$a;

    invoke-direct {v0, p2}, Lpd/d$a;-><init>(Lpd/b;)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p2

    .line 2
    iput-object p2, v0, Lpd/d$a;->b:Ljava/util/Collection;

    .line 3
    new-instance p2, Lpd/d;

    invoke-direct {p2, v0}, Lpd/d;-><init>(Lpd/d$a;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lkd/a$a;-><init>(Lmd/q;Lsd/t;Lmd/n;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lld/a$a;
    .locals 2

    .line 1
    sget-object v0, Lkd/a;->f:Ljava/util/logging/Logger;

    const-string v0, "root URL cannot be null."

    .line 2
    invoke-static {p1, v0}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "/"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_0
    iput-object p1, p0, Lkd/a$a;->d:Ljava/lang/String;

    return-object p0
.end method
