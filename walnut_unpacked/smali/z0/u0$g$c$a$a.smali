.class public final Lz0/u0$g$c$a$a;
.super Lvi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u0$g$c$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$4$invokeSuspend$$inlined$collect$1"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x8c,
        0xa2,
        0x9b,
        0xb4,
        0xaa,
        0xc3,
        0xd6,
        0x9b,
        0xe2,
        0xaa,
        0xee,
        0xfb,
        0x9b,
        0x107,
        0xaa,
        0x113
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lz0/u0$g$c$a;

.field public s:Lz0/u0$g$c$a;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lz0/u0;


# direct methods
.method public constructor <init>(Lz0/u0$g$c$a;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/u0$g$c$a$a;->r:Lz0/u0$g$c$a;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz0/u0$g$c$a$a;->p:Ljava/lang/Object;

    iget p1, p0, Lz0/u0$g$c$a$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0/u0$g$c$a$a;->q:I

    iget-object p1, p0, Lz0/u0$g$c$a$a;->r:Lz0/u0$g$c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz0/u0$g$c$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
