.class public final Lz0/t1$b;
.super Lvi/c;
.source "Separators.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/t1;->b(Lz0/q0$b;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.SeparatorState"
    f = "Separators.kt"
    l = {
        0x12f,
        0x16e,
        0x17a,
        0x180,
        0x18c,
        0x195,
        0x1ab,
        0x1b4,
        0x1c1,
        0x1cc
    }
    m = "onInsert"
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/util/ArrayList;

.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lz0/t1;

.field public s:Lz0/t1;

.field public t:Lz0/q0$b;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz0/t1;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/t1$b;->r:Lz0/t1;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz0/t1$b;->p:Ljava/lang/Object;

    iget p1, p0, Lz0/t1$b;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0/t1$b;->q:I

    iget-object p1, p0, Lz0/t1$b;->r:Lz0/t1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz0/t1;->b(Lz0/q0$b;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
