.class public final Lmj/a$g;
.super Lpj/i$d;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpj/i$d<",
        "Lmj/r;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lpj/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lpj/i$d;-><init>(Lpj/i;)V

    return-void
.end method


# virtual methods
.method public final c(Lpj/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lmj/i;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of p1, p1, Lmj/r;

    if-nez p1, :cond_1

    sget-object p1, Luc/x0;->y:Lpj/s;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final h(Lpj/i$c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p1, Lpj/i$c;->a:Lpj/i;

    check-cast v0, Lmj/r;

    .line 2
    invoke-virtual {v0, p1}, Lmj/r;->N(Lpj/i$c;)Lpj/s;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lq6/a;->t:Lpj/s;

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lck/f;->r:Lpj/s;

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Lpj/i;)V
    .locals 0

    check-cast p1, Lmj/r;

    invoke-virtual {p1}, Lmj/r;->O()V

    return-void
.end method
