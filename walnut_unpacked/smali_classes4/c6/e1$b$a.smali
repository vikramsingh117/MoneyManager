.class public final Lc6/e1$b$a;
.super Lvi/i;
.source "PfmLayoutSpendsVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/e1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.pfm.pfmlayoutscreen.PfmLayoutSpendsVM$reloadSpends$1$1"
    f = "PfmLayoutSpendsVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lc6/e1;

.field public final synthetic r:Lc6/c;


# direct methods
.method public constructor <init>(Lc6/e1;Lc6/c;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/e1;",
            "Lc6/c;",
            "Lti/d<",
            "-",
            "Lc6/e1$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc6/e1$b$a;->q:Lc6/e1;

    iput-object p2, p0, Lc6/e1$b$a;->r:Lc6/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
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

    new-instance p1, Lc6/e1$b$a;

    iget-object v0, p0, Lc6/e1$b$a;->q:Lc6/e1;

    iget-object v1, p0, Lc6/e1$b$a;->r:Lc6/c;

    invoke-direct {p1, v0, v1, p2}, Lc6/e1$b$a;-><init>(Lc6/e1;Lc6/c;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc6/e1$b$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc6/e1$b$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc6/e1$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lc6/e1$b$a;->q:Lc6/e1;

    .line 3
    iget-object v0, p1, Lc6/e1;->v:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    const/4 v1, 0x0

    const-string v2, "pfmSummaryHomeScreenCardData"

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 5
    :cond_1
    new-instance v0, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;-><init>(Ljava/lang/String;Ljava/lang/String;IILbj/e;)V

    .line 6
    iput-object v0, p1, Lc6/e1;->v:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    .line 7
    :goto_0
    sget-object p1, Lc6/v0;->e:Lc6/v0;

    new-instance v0, Lc6/w0$b0;

    iget-object v3, p0, Lc6/e1$b$a;->q:Lc6/e1;

    .line 8
    iget-object v3, v3, Lc6/e1;->v:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    if-eqz v3, :cond_2

    .line 9
    iget-object v1, p0, Lc6/e1$b$a;->r:Lc6/c;

    .line 10
    iget-object v2, v1, Lc6/c;->b:Ljava/lang/String;

    .line 11
    iget-object v4, v1, Lc6/c;->m:Ljava/lang/String;

    .line 12
    iget v1, v1, Lc6/c;->i:I

    .line 13
    invoke-virtual {v3, v2, v4, v1}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    move-result-object v1

    invoke-direct {v0, v1}, Lc6/w0$b0;-><init>(Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;)V

    invoke-virtual {p1, v0}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 14
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 15
    :cond_2
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method
