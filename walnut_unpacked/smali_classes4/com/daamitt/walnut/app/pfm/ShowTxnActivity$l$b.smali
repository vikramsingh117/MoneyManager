.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;
.super Lvi/i;
.source "ShowTxnActivity.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.ShowTxnActivity$onActivityResult$1$1$imageFilePath$1"
    f = "ShowTxnActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

.field public final synthetic r:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lbj/u;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;",
            "Lbj/u<",
            "Landroid/net/Uri;",
            ">;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;->r:Lbj/u;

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

    new-instance p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;->r:Lbj/u;

    invoke-direct {p1, v0, v1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lbj/u;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;->r:Lbj/u;

    iget-object v0, v0, Lbj/u;->p:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    const-string v1, "ShowTxnActivity"

    .line 4
    invoke-static {v1, p1, v0}, Lcom/daamitt/walnut/app/pfm/k1;->p(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
