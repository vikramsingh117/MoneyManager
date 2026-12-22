.class public final Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;
.super Lvi/c;
.source "BillDetailsActVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l(JLti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM"
    f = "BillDetailsActVM.kt"
    l = {
        0x150,
        0x15d,
        0x162,
        0x168,
        0x175,
        0x17c,
        0x197,
        0x1c8,
        0x1d4,
        0x1e3,
        0x1f1,
        0x1fd
    }
    m = "billPayStatusPollingApi"
.end annotation


# instance fields
.field public p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

.field public q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

.field public r:Ly7/a;

.field public s:J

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
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->u:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->t:Ljava/lang/Object;

    iget p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->u:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l(JLti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
