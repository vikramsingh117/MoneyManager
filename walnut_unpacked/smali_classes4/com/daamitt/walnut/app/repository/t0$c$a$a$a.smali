.class public final Lcom/daamitt/walnut/app/repository/t0$c$a$a$a;
.super Lvi/c;
.source "Emitters.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/repository/t0$c$a$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$getW369ApplicationDetailsSharedFlow$2$invokeSuspend$$inlined$networkBoundResource$default$1$1$2"
    f = "W369Repository.kt"
    l = {
        0xe0
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/repository/t0$c$a$a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/repository/t0$c$a$a;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/t0$c$a$a$a;->r:Lcom/daamitt/walnut/app/repository/t0$c$a$a;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/t0$c$a$a$a;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/daamitt/walnut/app/repository/t0$c$a$a$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/repository/t0$c$a$a$a;->q:I

    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/t0$c$a$a$a;->r:Lcom/daamitt/walnut/app/repository/t0$c$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/daamitt/walnut/app/repository/t0$c$a$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
