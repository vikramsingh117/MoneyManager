.class public final Lpj/u$c;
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
        "Lpj/x;",
        "Lti/f$a;",
        "Lpj/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lpj/u$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpj/u$c;

    invoke-direct {v0}, Lpj/u$c;-><init>()V

    sput-object v0, Lpj/u$c;->p:Lpj/u$c;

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
    .locals 3

    .line 1
    check-cast p1, Lpj/x;

    check-cast p2, Lti/f$a;

    .line 2
    instance-of v0, p2, Lkj/x1;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Lkj/x1;

    iget-object v0, p1, Lpj/x;->a:Lti/f;

    invoke-interface {p2, v0}, Lkj/x1;->i(Lti/f;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lpj/x;->b:[Ljava/lang/Object;

    iget v2, p1, Lpj/x;->d:I

    aput-object v0, v1, v2

    .line 5
    iget-object v0, p1, Lpj/x;->c:[Lkj/x1;

    add-int/lit8 v1, v2, 0x1

    iput v1, p1, Lpj/x;->d:I

    aput-object p2, v0, v2

    :cond_0
    return-object p1
.end method
