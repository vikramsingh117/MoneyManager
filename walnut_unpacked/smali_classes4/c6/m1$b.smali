.class public final Lc6/m1$b;
.super Lbj/i;
.source "PfmLayoutVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/m1;->h(Lc6/y0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc6/m1;


# direct methods
.method public constructor <init>(Lc6/m1;)V
    .locals 0

    iput-object p1, p0, Lc6/m1$b;->p:Lc6/m1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lc6/m1$b;->p:Lc6/m1;

    .line 3
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lc6/m1$b;->p:Lc6/m1;

    .line 7
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 10
    new-instance v2, Lc6/w0$l;

    invoke-direct {v2, v0}, Lc6/w0$l;-><init>(Landroid/content/Intent;)V

    .line 11
    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lc6/m1$b;->p:Lc6/m1;

    .line 14
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 16
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 17
    new-instance v2, Lc6/w0$l;

    invoke-direct {v2, v0}, Lc6/w0$l;-><init>(Landroid/content/Intent;)V

    .line 18
    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
