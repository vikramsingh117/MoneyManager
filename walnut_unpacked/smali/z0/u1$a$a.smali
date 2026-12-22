.class public final Lz0/u1$a$a;
.super Lvi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u1$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.SeparatorsKt$insertEventSeparators$$inlined$map$1$2"
    f = "Separators.kt"
    l = {
        0x87,
        0x87
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public r:Lnj/e;

.field public final synthetic s:Lz0/u1$a;


# direct methods
.method public constructor <init>(Lz0/u1$a;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/u1$a$a;->s:Lz0/u1$a;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz0/u1$a$a;->p:Ljava/lang/Object;

    iget p1, p0, Lz0/u1$a$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0/u1$a$a;->q:I

    iget-object p1, p0, Lz0/u1$a$a;->s:Lz0/u1$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz0/u1$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
