.class public final Lmj/a$h;
.super Lpj/i$b;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/a;->o(Lmj/n;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lmj/a;


# direct methods
.method public constructor <init>(Lpj/i;Lmj/a;)V
    .locals 0

    iput-object p2, p0, Lmj/a$h;->d:Lmj/a;

    invoke-direct {p0, p1}, Lpj/i$b;-><init>(Lpj/i;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpj/i;

    .line 2
    iget-object p1, p0, Lmj/a$h;->d:Lmj/a;

    invoke-virtual {p1}, Lmj/a;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lhe/a;->q:Lpj/s;

    :goto_0
    return-object p1
.end method
