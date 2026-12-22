.class public final Lnj/p$a;
.super Lvi/c;
.source "SafeCollector.common.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/p;->a(Lnj/e;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1"
    f = "Errors.kt"
    l = {
        0x71,
        0x72
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lnj/p;

.field public s:Lnj/p;

.field public t:Lnj/e;


# direct methods
.method public constructor <init>(Lnj/p;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lnj/p$a;->r:Lnj/p;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/p$a;->p:Ljava/lang/Object;

    iget p1, p0, Lnj/p$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/p$a;->q:I

    iget-object p1, p0, Lnj/p$a;->r:Lnj/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnj/p;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
