.class public final Lz0/d2$a;
.super Lvi/c;
.source "CachedPageEventFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/d2;->a(Lri/n;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.TemporaryDownstream"
    f = "CachedPageEventFlow.kt"
    l = {
        0x95
    }
    m = "send"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lz0/d2;


# direct methods
.method public constructor <init>(Lz0/d2;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/d2$a;->r:Lz0/d2;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz0/d2$a;->p:Ljava/lang/Object;

    iget p1, p0, Lz0/d2$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0/d2$a;->q:I

    iget-object p1, p0, Lz0/d2$a;->r:Lz0/d2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz0/d2;->a(Lri/n;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
