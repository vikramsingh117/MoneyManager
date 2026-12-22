.class public final Lz0/r0$c;
.super Lvi/c;
.source "PageFetcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/r0;->a(Lz0/n1;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PageFetcher"
    f = "PageFetcher.kt"
    l = {
        0xd3
    }
    m = "generateNewPagingSource"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lz0/r0;

.field public s:Lz0/r0;

.field public t:Lz0/n1;


# direct methods
.method public constructor <init>(Lz0/r0;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/r0$c;->r:Lz0/r0;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz0/r0$c;->p:Ljava/lang/Object;

    iget p1, p0, Lz0/r0$c;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0/r0$c;->q:I

    iget-object p1, p0, Lz0/r0$c;->r:Lz0/r0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz0/r0;->a(Lz0/n1;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
