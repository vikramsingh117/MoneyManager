.class public final Lz0/u0$f;
.super Lvi/c;
.source "PageFetcherSnapshot.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u0;->e(Lz0/h0;Lz0/c0;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PageFetcherSnapshot"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x2ac,
        0x2b8,
        0x182,
        0x18a,
        0x2c4,
        0x2d0,
        0x1b5,
        0x2dc,
        0x1c8,
        0x1e2,
        0x2e8
    }
    m = "doLoad"
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lsj/c;

.field public D:I

.field public E:I

.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lz0/u0;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz0/u0;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/u0$f;->r:Lz0/u0;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz0/u0$f;->p:Ljava/lang/Object;

    iget p1, p0, Lz0/u0$f;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0/u0$f;->q:I

    iget-object p1, p0, Lz0/u0$f;->r:Lz0/u0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lz0/u0;->e(Lz0/h0;Lz0/c0;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
