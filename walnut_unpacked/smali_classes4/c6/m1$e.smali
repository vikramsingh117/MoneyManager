.class public final Lc6/m1$e;
.super Lvi/i;
.source "PfmLayoutVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/m1;->j()V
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
    c = "com.daamitt.walnut.app.pfm.pfmlayoutscreen.PfmLayoutVM$seen$3"
    f = "PfmLayoutVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lc6/m1;


# direct methods
.method public constructor <init>(Lc6/m1;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/m1;",
            "Lti/d<",
            "-",
            "Lc6/m1$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc6/m1$e;->q:Lc6/m1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 1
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

    new-instance p1, Lc6/m1$e;

    iget-object v0, p0, Lc6/m1$e;->q:Lc6/m1;

    invoke-direct {p1, v0, p2}, Lc6/m1$e;-><init>(Lc6/m1;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc6/m1$e;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc6/m1$e;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc6/m1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lc6/m1$e;->q:Lc6/m1;

    .line 3
    iget-object p1, p1, Lc6/m1;->h:Ljava/lang/String;

    const-string v0, "Inside update accounts to paylater account"

    .line 4
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lc6/m1$e;->q:Lc6/m1;

    .line 6
    iget-object p1, p1, Lc6/m1;->k:Lcom/daamitt/walnut/app/database/c;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "update walnutAccounts set flags = flags & -17 , type = 26 where (trim(name) LIKE \'lazypay\' OR trim(name) LIKE \'simpl\' ) AND type IN(17, 21)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lc6/m1$e;->q:Lc6/m1;

    .line 10
    iget-object p1, p1, Lc6/m1;->k:Lcom/daamitt/walnut/app/database/c;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "update walnutAccounts set flags = flags & -17 where trim(name) LIKE \'sodexo\' AND type = 17"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lc6/m1$e;->q:Lc6/m1;

    .line 14
    iget-object p1, p1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    const-string v1, "Pref-UpdateSimplLazyPayAccountsToPaylaterAccounts"

    .line 15
    invoke-static {p1, v1, v0}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 16
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
