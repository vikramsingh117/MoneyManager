.class public final Lz0/y$b;
.super Lvi/c;
.source "CachedPageEventFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/y;->b(Lri/n;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.FlattenedPageController"
    f = "CachedPageEventFlow.kt"
    l = {
        0x129,
        0xae
    }
    m = "record"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lz0/y;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz0/y;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/y$b;->r:Lz0/y;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz0/y$b;->p:Ljava/lang/Object;

    iget p1, p0, Lz0/y$b;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0/y$b;->q:I

    iget-object p1, p0, Lz0/y$b;->r:Lz0/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz0/y;->b(Lri/n;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
