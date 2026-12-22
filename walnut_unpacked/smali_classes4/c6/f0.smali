.class public final Lc6/f0;
.super Ljava/lang/Object;
.source "PfmLayout.kt"

# interfaces
.implements Ll7/r;


# instance fields
.field public final synthetic p:Lc6/e0;


# direct methods
.method public constructor <init>(Lc6/e0;)V
    .locals 0

    iput-object p1, p0, Lc6/f0;->p:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public final g(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lc6/f0;->p:Lc6/e0;

    new-instance v0, Lc1/h0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lc1/h0;-><init>(Ljava/lang/Object;I)V

    .line 2
    iput-object v0, p1, Lc6/e0;->S:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result p1

    const/16 v0, 0x2713

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    if-eqz p1, :cond_2

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-le p1, v2, :cond_1

    .line 5
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lc6/f0;->p:Lc6/e0;

    .line 7
    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "package"

    .line 9
    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 11
    iget-object v0, p0, Lc6/f0;->p:Lc6/e0;

    .line 12
    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lc6/f0;->p:Lc6/e0;

    .line 15
    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lc6/f0;->p:Lc6/e0;

    .line 19
    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 21
    iget-object v0, p0, Lc6/f0;->p:Lc6/e0;

    .line 22
    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lc6/f0;->p:Lc6/e0;

    .line 25
    iget-object p1, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 26
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-static {p1, v1, v0}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 28
    :cond_2
    iget-object p1, p0, Lc6/f0;->p:Lc6/e0;

    .line 29
    iget-object p1, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 30
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {p1, v1, v0}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final i(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lc6/f0;->p:Lc6/e0;

    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$r;->a:Lc6/y0$r;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void
.end method
