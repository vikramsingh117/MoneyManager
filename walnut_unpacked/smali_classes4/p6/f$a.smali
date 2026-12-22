.class public final Lp6/f$a;
.super Lvi/i;
.source "ProfileActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.profile.ProfileActVM$onWalnutPrimeTransactionsClicked$1$1"
    f = "ProfileActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/daamitt/walnut/app/profile/ProfileActVM;

.field public final synthetic s:Lk5/b;

.field public final synthetic t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk5/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lk5/b;Ljava/util/ArrayList;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/profile/ProfileActVM;",
            "Lk5/b;",
            "Ljava/util/ArrayList<",
            "Lk5/c;",
            ">;",
            "Lti/d<",
            "-",
            "Lp6/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp6/f$a;->r:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    iput-object p2, p0, Lp6/f$a;->s:Lk5/b;

    iput-object p3, p0, Lp6/f$a;->t:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 4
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

    new-instance v0, Lp6/f$a;

    iget-object v1, p0, Lp6/f$a;->r:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    iget-object v2, p0, Lp6/f$a;->s:Lk5/b;

    iget-object v3, p0, Lp6/f$a;->t:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, v3, p2}, Lp6/f$a;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lk5/b;Ljava/util/ArrayList;Lti/d;)V

    iput-object p1, v0, Lp6/f$a;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lp6/f$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lp6/f$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lp6/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lp6/f$a;->q:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 2
    iget-object p1, p0, Lp6/f$a;->r:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    iget-object v0, p0, Lp6/f$a;->s:Lk5/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lp6/f$a;->t:Ljava/util/ArrayList;

    .line 3
    iget v2, v0, Lk5/b;->s0:I

    const/16 v3, 0x8

    const-string v4, "uuid"

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 5
    new-instance v0, Lp6/q$c;

    .line 6
    iget-object v1, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->X:I

    .line 8
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-direct {v0, v2, v5}, Lp6/q$c;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lp6/q$c;

    .line 12
    iget-object v2, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 13
    iget-object v0, v0, Lk5/b;->b:Ljava/lang/String;

    .line 14
    sget v3, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->l0:I

    .line 15
    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    invoke-direct {v3, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-direct {v1, v3, v5}, Lp6/q$c;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    move-object v0, v1

    goto :goto_0

    .line 18
    :cond_1
    new-instance v0, Lp6/q$h;

    .line 19
    iget-object v1, p1, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i:Landroid/app/Application;

    const v2, 0x7f12020d

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "appContext.getString(R.string.details_not_found)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lp6/q$h;-><init>(Ljava/lang/String;)V

    .line 21
    :goto_0
    invoke-virtual {p1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 22
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
