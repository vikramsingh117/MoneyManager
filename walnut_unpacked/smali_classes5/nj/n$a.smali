.class public final Lnj/n$a;
.super Lvi/c;
.source "SafeCollector.common.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/n;->a(Lnj/e;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1"
    f = "Emitters.kt"
    l = {
        0x72,
        0x79,
        0x80
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lnj/n;

.field public s:Ljava/lang/Object;

.field public t:Lnj/e;


# direct methods
.method public constructor <init>(Lnj/n;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lnj/n$a;->r:Lnj/n;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/n$a;->p:Ljava/lang/Object;

    iget p1, p0, Lnj/n$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/n$a;->q:I

    iget-object p1, p0, Lnj/n$a;->r:Lnj/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnj/n;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
