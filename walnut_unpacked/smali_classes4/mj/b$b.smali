.class public final Lmj/b$b;
.super Lpj/i$b;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/b;->b(Lmj/r;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lmj/b;


# direct methods
.method public constructor <init>(Lpj/i;Lmj/b;)V
    .locals 0

    iput-object p2, p0, Lmj/b$b;->d:Lmj/b;

    invoke-direct {p0, p1}, Lpj/i$b;-><init>(Lpj/i;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpj/i;

    .line 2
    iget-object p1, p0, Lmj/b$b;->d:Lmj/b;

    invoke-virtual {p1}, Lmj/b;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lhe/a;->q:Lpj/s;

    :goto_0
    return-object p1
.end method
