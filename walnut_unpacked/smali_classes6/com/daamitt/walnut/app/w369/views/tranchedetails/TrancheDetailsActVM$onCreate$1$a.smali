.class public final Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;
.super Lvi/i;
.source "TrancheDetailsActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.w369.views.tranchedetails.TrancheDetailsActVM$onCreate$1$1$2"
    f = "TrancheDetailsActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lf8/b;

.field public final synthetic r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lbj/s;


# direct methods
.method public constructor <init>(Lf8/b;Ljava/util/ArrayList;Lbj/s;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf8/b;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;",
            "Lbj/s;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;->q:Lf8/b;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;->r:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;->s:Lbj/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 3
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

    new-instance p1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;->q:Lf8/b;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;->r:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;->s:Lbj/s;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;-><init>(Lf8/b;Ljava/util/ArrayList;Lbj/s;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;->q:Lf8/b;

    .line 3
    invoke-virtual {p1}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8/f;

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;->r:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;->s:Lbj/s;

    iget v2, v2, Lbj/s;->p:I

    .line 5
    iget-object v0, v0, Lf8/f;->b:Ljava/lang/String;

    const-string v3, "trancheDetailsList"

    .line 6
    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lf8/f;

    invoke-direct {v3, v1, v0, v2}, Lf8/f;-><init>(Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 7
    invoke-virtual {p1, v3}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 8
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
