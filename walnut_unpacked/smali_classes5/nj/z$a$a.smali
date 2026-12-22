.class public final Lnj/z$a$a;
.super Lvi/c;
.source "Emitters.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/z$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1$2"
    f = "Transform.kt"
    l = {
        0xdf,
        0xe0
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lnj/z$a;

.field public s:Ljava/lang/Object;

.field public t:Lnj/e;


# direct methods
.method public constructor <init>(Lnj/z$a;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lnj/z$a$a;->r:Lnj/z$a;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/z$a$a;->p:Ljava/lang/Object;

    iget p1, p0, Lnj/z$a$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/z$a$a;->q:I

    iget-object p1, p0, Lnj/z$a$a;->r:Lnj/z$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnj/z$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
