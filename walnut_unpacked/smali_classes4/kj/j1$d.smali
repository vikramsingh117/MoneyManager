.class public final Lkj/j1$d;
.super Lpj/i$b;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkj/j1;->A(Ljava/lang/Object;Lkj/n1;Lkj/i1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lkj/j1;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpj/i;Lkj/j1;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lkj/j1$d;->d:Lkj/j1;

    iput-object p3, p0, Lkj/j1$d;->e:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lpj/i$b;-><init>(Lpj/i;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lpj/i;

    .line 2
    iget-object p1, p0, Lkj/j1$d;->d:Lkj/j1;

    invoke-virtual {p1}, Lkj/j1;->X()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lkj/j1$d;->e:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    sget-object p1, Lhe/a;->q:Lpj/s;

    :goto_1
    return-object p1
.end method
