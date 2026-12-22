.class public final Lz0/y$a;
.super Lvi/c;
.source "CachedPageEventFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/y;->a(Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.FlattenedPageController"
    f = "CachedPageEventFlow.kt"
    l = {
        0x136,
        0xbc
    }
    m = "createTemporaryDownstream"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lz0/y;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lz0/d2;

.field public v:Ljava/util/Iterator;

.field public w:I


# direct methods
.method public constructor <init>(Lz0/y;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/y$a;->r:Lz0/y;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz0/y$a;->p:Ljava/lang/Object;

    iget p1, p0, Lz0/y$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0/y$a;->q:I

    iget-object p1, p0, Lz0/y$a;->r:Lz0/y;

    invoke-virtual {p1, p0}, Lz0/y;->a(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
