.class public final Lpj/u$b;
.super Lbj/i;
.source "ThreadContext.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpj/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/p<",
        "Lkj/x1<",
        "*>;",
        "Lti/f$a;",
        "Lkj/x1<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final p:Lpj/u$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpj/u$b;

    invoke-direct {v0}, Lpj/u$b;-><init>()V

    sput-object v0, Lpj/u$b;->p:Lpj/u$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkj/x1;

    check-cast p2, Lti/f$a;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of p1, p2, Lkj/x1;

    if-eqz p1, :cond_1

    check-cast p2, Lkj/x1;

    move-object p1, p2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
