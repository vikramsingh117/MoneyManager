.class public final Lnj/o$a;
.super Lvi/c;
.source "SafeCollector.common.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/o;->a(Lnj/e;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1"
    f = "Emitters.kt"
    l = {
        0x74,
        0x78
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lnj/o;

.field public s:Lnj/o;

.field public t:Lnj/e;

.field public u:Loj/s;


# direct methods
.method public constructor <init>(Lnj/o;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lnj/o$a;->r:Lnj/o;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/o$a;->p:Ljava/lang/Object;

    iget p1, p0, Lnj/o$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/o$a;->q:I

    iget-object p1, p0, Lnj/o$a;->r:Lnj/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnj/o;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
