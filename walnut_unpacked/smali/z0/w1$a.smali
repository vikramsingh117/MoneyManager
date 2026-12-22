.class public final Lz0/w1$a;
.super Lvi/c;
.source "Separators.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/w1;->b(Lz0/e2;Laj/q;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.SeparatorsKt"
    f = "Separators.kt"
    l = {
        0x52
    }
    m = "insertInternalSeparators"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public r:Lz0/e2;

.field public s:Laj/q;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(Lti/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz0/w1$a;->p:Ljava/lang/Object;

    iget p1, p0, Lz0/w1$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0/w1$a;->q:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lz0/w1;->b(Lz0/e2;Laj/q;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
