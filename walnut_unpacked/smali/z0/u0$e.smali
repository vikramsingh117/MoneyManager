.class public final Lz0/u0$e;
.super Lvi/c;
.source "PageFetcherSnapshot.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u0;->d(Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PageFetcherSnapshot"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x263,
        0x110,
        0x113,
        0x26f,
        0x27b,
        0x287,
        0x130,
        0x293,
        0x29f,
        0x149
    }
    m = "doInitialLoad"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lz0/u0;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lsj/c;

.field public w:Z


# direct methods
.method public constructor <init>(Lz0/u0;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/u0$e;->r:Lz0/u0;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz0/u0$e;->p:Ljava/lang/Object;

    iget p1, p0, Lz0/u0$e;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0/u0$e;->q:I

    iget-object p1, p0, Lz0/u0$e;->r:Lz0/u0;

    invoke-virtual {p1, p0}, Lz0/u0;->d(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
