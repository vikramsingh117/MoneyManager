.class public final Lz0/c;
.super Lvi/c;
.source "AsyncPagingDataDiffer.kt"


# annotations
.annotation runtime Lvi/e;
    c = "androidx.paging.AsyncPagingDataDiffer$differBase$1"
    f = "AsyncPagingDataDiffer.kt"
    l = {
        0x63
    }
    m = "presentNewList"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lz0/e;

.field public s:Lz0/e;

.field public t:Lz0/n0;

.field public u:Lz0/n0;

.field public v:Laj/a;

.field public w:I


# direct methods
.method public constructor <init>(Lz0/e;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/c;->r:Lz0/e;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lz0/c;->p:Ljava/lang/Object;

    iget p1, p0, Lz0/c;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0/c;->q:I

    iget-object v0, p0, Lz0/c;->r:Lz0/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lz0/e;->c(Lz0/n0;Lz0/n0;ILaj/a;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
