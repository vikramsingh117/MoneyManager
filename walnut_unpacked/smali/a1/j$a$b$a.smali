.class public final La1/j$a$b$a;
.super Lvi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/j$a$b;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.multicast.SharedFlowProducer$collectionJob$1$invokeSuspend$$inlined$collect$1"
    f = "SharedFlowProducer.kt"
    l = {
        0x87,
        0x8d
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:La1/j$a$b;

.field public s:Lkj/r;


# direct methods
.method public constructor <init>(La1/j$a$b;Lti/d;)V
    .locals 0

    iput-object p1, p0, La1/j$a$b$a;->r:La1/j$a$b;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La1/j$a$b$a;->p:Ljava/lang/Object;

    iget p1, p0, La1/j$a$b$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La1/j$a$b$a;->q:I

    iget-object p1, p0, La1/j$a$b$a;->r:La1/j$a$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La1/j$a$b;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
