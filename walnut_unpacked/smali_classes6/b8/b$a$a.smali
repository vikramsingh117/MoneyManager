.class public final Lb8/b$a$a;
.super Lvi/i;
.source "BillDetailsActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb8/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM$fetchRepayments$2$1$2"
    f = "BillDetailsActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

.field public final synthetic r:Lbj/t;

.field public final synthetic s:Lcom/daamitt/walnut/app/components/w369/BillDetails;

.field public final synthetic t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillRepayment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lbj/t;Lcom/daamitt/walnut/app/components/w369/BillDetails;Ljava/util/ArrayList;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
            "Lbj/t;",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillRepayment;",
            ">;",
            "Lti/d<",
            "-",
            "Lb8/b$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb8/b$a$a;->q:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object p2, p0, Lb8/b$a$a;->r:Lbj/t;

    iput-object p3, p0, Lb8/b$a$a;->s:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    iput-object p4, p0, Lb8/b$a$a;->t:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, Lb8/b$a$a;

    iget-object v1, p0, Lb8/b$a$a;->q:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v2, p0, Lb8/b$a$a;->r:Lbj/t;

    iget-object v3, p0, Lb8/b$a$a;->s:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    iget-object v4, p0, Lb8/b$a$a;->t:Ljava/util/ArrayList;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lb8/b$a$a;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lbj/t;Lcom/daamitt/walnut/app/components/w369/BillDetails;Ljava/util/ArrayList;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lb8/b$a$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lb8/b$a$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lb8/b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lb8/b$a$a;->q:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)Lb8/j;

    move-result-object v0

    .line 3
    sget-object v2, Ll7/j$a;->a:Ll7/j$a;

    .line 4
    iget-object v1, p0, Lb8/b$a$a;->r:Lbj/t;

    iget-wide v5, v1, Lbj/t;->p:J

    .line 5
    iget-object v4, p0, Lb8/b$a$a;->s:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    .line 6
    iget-object v7, p0, Lb8/b$a$a;->t:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfc1

    .line 7
    invoke-static/range {v0 .. v13}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 9
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
