.class public final Lb8/e;
.super Lvi/c;
.source "BillDetailsActVM.kt"


# annotations
.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM"
    f = "BillDetailsActVM.kt"
    l = {
        0xd6,
        0xde,
        0xe5,
        0xeb
    }
    m = "processBillDetails"
.end annotation


# instance fields
.field public p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

.field public q:Ljava/lang/Long;

.field public r:Lcom/daamitt/walnut/app/components/w369/BillDetails;

.field public s:Ljava/util/ArrayList;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
            "Lti/d<",
            "-",
            "Lb8/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb8/e;->u:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb8/e;->t:Ljava/lang/Object;

    iget p1, p0, Lb8/e;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb8/e;->v:I

    iget-object p1, p0, Lb8/e;->u:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->k(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Ljava/lang/Long;Lqi/d;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
