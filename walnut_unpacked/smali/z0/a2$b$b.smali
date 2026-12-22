.class public final Lz0/a2$b$b;
.super Lvi/c;
.source "SingleRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/a2$b;->b(ILkj/f1;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.SingleRunner$Holder"
    f = "SingleRunner.kt"
    l = {
        0x81,
        0x64
    }
    m = "tryEnqueue"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lz0/a2$b;

.field public s:Lz0/a2$b;

.field public t:Lkj/f1;

.field public u:Lsj/b;

.field public v:I


# direct methods
.method public constructor <init>(Lz0/a2$b;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/a2$b$b;->r:Lz0/a2$b;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lz0/a2$b$b;->p:Ljava/lang/Object;

    iget p1, p0, Lz0/a2$b$b;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0/a2$b$b;->q:I

    iget-object p1, p0, Lz0/a2$b$b;->r:Lz0/a2$b;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lz0/a2$b;->b(ILkj/f1;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
