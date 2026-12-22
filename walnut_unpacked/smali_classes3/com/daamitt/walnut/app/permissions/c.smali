.class public final Lcom/daamitt/walnut/app/permissions/c;
.super Ljava/lang/Object;
.source "PermissionModel.java"

# interfaces
.implements Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;


# static fields
.field public static final w:Ljava/lang/Integer;

.field public static final x:Ljava/lang/Integer;

.field public static final y:Ljava/lang/Integer;


# instance fields
.field public p:Ls5/r;

.field public q:Landroid/content/SharedPreferences;

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroid/view/ViewGroup;

.field public t:I

.field public u:Z

.field public v:Landroidx/appcompat/app/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/permissions/c;->w:Ljava/lang/Integer;

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/permissions/c;->x:Ljava/lang/Integer;

    const/4 v0, 0x2

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/permissions/c;->y:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 4
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/permissions/c;->u:Z

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->v:Landroidx/appcompat/app/d;

    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 2
    invoke-static {p0, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 1
    invoke-static {p0, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.READ_CONTACTS"

    .line 2
    invoke-static {p0, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.READ_SMS"

    .line 1
    invoke-static {p0, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.RECEIVE_SMS"

    .line 2
    invoke-static {p0, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->q:Landroid/content/SharedPreferences;

    const-string v1, "Pref-AllPermissionDialogShown"

    const/4 v2, 0x1

    .line 2
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->v:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v1, Lcom/daamitt/walnut/app/permissions/c;->w:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BackupRestoreEnabled"

    goto :goto_0

    :cond_1
    const-string v0, "BackupRestoreDisabled"

    :goto_0
    move-object v4, v0

    const-wide/16 v5, 0x1

    const-string v3, "UserConsentGiven"

    move-object v2, p1

    .line 8
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "FromScreen"

    const-string v2, "SMSPermissionIntro"

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v1, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v1, p1}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v1

    const-string v2, "ActionBackupRestoreUnchecked"

    .line 13
    invoke-virtual {v1, v2, v0}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->q:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "Pref-Backup-Restore"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->q:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v1, "Pref-Allow-Delete-Backup"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/permissions/c;->e(Landroid/app/Activity;)V

    goto :goto_1

    .line 17
    :cond_3
    iget-object p2, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v0, Lcom/daamitt/walnut/app/permissions/c;->x:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 18
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/permissions/c;->b(Landroid/app/Activity;)V

    goto :goto_1

    .line 19
    :cond_4
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/permissions/c;->d(Landroid/app/Activity;)V

    :goto_1
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/permissions/c;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x2711

    const/4 v3, 0x3

    const-string v4, "android.permission.READ_CONTACTS"

    if-eqz v0, :cond_3

    .line 2
    invoke-static {p1, v4}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v5, "android.permission.GET_ACCOUNTS"

    if-nez v0, :cond_2

    .line 3
    invoke-static {p1, v5}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v2, Lcom/daamitt/walnut/app/permissions/c;->x:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v2, Lcom/daamitt/walnut/app/permissions/c;->y:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/permissions/c;->m(Landroid/app/Activity;)V

    goto :goto_1

    .line 7
    :cond_1
    iput v1, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-interface {p1}, Ls5/r;->d()V

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    iput v3, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 10
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {p1, v4}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iput v3, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 13
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v2, Lcom/daamitt/walnut/app/permissions/c;->x:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v2, Lcom/daamitt/walnut/app/permissions/c;->y:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/permissions/c;->d(Landroid/app/Activity;)V

    goto :goto_1

    .line 17
    :cond_5
    iput v1, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-interface {p1}, Ls5/r;->d()V

    :goto_1
    return-void
.end method

.method public final c(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/ArrayList;Ls5/r;)Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ls5/r;",
            ")",
            "Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 2
    :cond_0
    iput-object p4, p0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    .line 4
    iput-object p2, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    .line 5
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lcom/daamitt/walnut/app/permissions/c;->q:Landroid/content/SharedPreferences;

    .line 7
    sget-object p2, Lcom/daamitt/walnut/app/permissions/c;->x:Ljava/lang/Integer;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/permissions/c;->h()Z

    move-result p2

    if-nez p2, :cond_1

    .line 10
    invoke-interface {p4}, Ls5/r;->d()V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/permissions/c;->m(Landroid/app/Activity;)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 1
    invoke-static {p1, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {p1, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x4

    .line 5
    iput v1, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2713

    invoke-static {p1, v0, v1}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-interface {p1}, Ls5/r;->d()V

    :goto_0
    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "android.permission.READ_SMS"

    .line 1
    invoke-static {p1, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const-string v2, "android.permission.RECEIVE_SMS"

    if-nez v1, :cond_3

    .line 2
    invoke-static {p1, v2}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v1, Lcom/daamitt/walnut/app/permissions/c;->w:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v1, Lcom/daamitt/walnut/app/permissions/c;->x:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/permissions/c;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/permissions/c;->b(Landroid/app/Activity;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/permissions/c;->m(Landroid/app/Activity;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-interface {p1}, Ls5/r;->d()V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x2

    .line 10
    iput v1, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 11
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2712

    invoke-static {p1, v0, v1}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->v:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v1, Lcom/daamitt/walnut/app/permissions/c;->y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iput v2, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-interface {p1}, Ls5/r;->d()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l(Landroid/app/Activity;Ls5/r;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/permissions/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 4
    sget v2, Lcom/daamitt/walnut/app/permissions/R$layout;->sms_settings_perm_dialog:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 5
    sget v2, Lcom/daamitt/walnut/app/permissions/R$id;->SPRDExit:I

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    .line 7
    sget v2, Lcom/daamitt/walnut/app/permissions/R$id;->SPRDPrivacyPolicyTV:I

    .line 8
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    .line 9
    sget v2, Lcom/daamitt/walnut/app/permissions/R$id;->SPRDSettings:I

    .line 10
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_1

    .line 11
    check-cast v1, Landroid/widget/LinearLayout;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Lcom/daamitt/walnut/app/permissions/R$string;->walnut_is_an_sms_expense_tracker_subtext:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " <a href=\""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "https://axio.co/privacypolicy"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\">"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/daamitt/walnut/app/permissions/R$string;->walnut_privacy_policy_anchor:I

    .line 13
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</a>"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    sget v7, Lcom/daamitt/walnut/app/permissions/R$color;->axio_green:I

    invoke-static {p1, v7}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 15
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    sget-object v7, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v5, v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 16
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 18
    iget-object v1, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v4, v1, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v0

    .line 20
    new-instance v1, Lr4/a;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lr4/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    new-instance v1, Ls5/f;

    invoke-direct {v1, p0, v0, p1, p2}, Ls5/f;-><init>(Lcom/daamitt/walnut/app/permissions/c;Landroidx/appcompat/app/d;Landroid/app/Activity;Ls5/r;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 22
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final m(Landroid/app/Activity;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lt5/a;->a(Landroid/view/LayoutInflater;)Lt5/a;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v3, Lcom/daamitt/walnut/app/permissions/c;->w:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/daamitt/walnut/app/permissions/c;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    iget-object v2, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    .line 8
    iget-object v3, v1, Lt5/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    iget-object v2, v1, Lt5/a;->f:Landroid/widget/TextView;

    sget v3, Lcom/daamitt/walnut/app/permissions/R$string;->consent_sms_agree:I

    .line 11
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v5, Lcom/daamitt/walnut/app/permissions/R$color;->axio_green:I

    .line 12
    invoke-static {p1, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    new-instance v6, Ls5/g;

    invoke-direct {v6, p1}, Ls5/g;-><init>(Landroid/app/Activity;)V

    .line 13
    invoke-static {v2, v3, v5, v6}, Lcom/daamitt/walnut/app/pfm/k1;->L(Landroid/widget/TextView;Ljava/lang/String;ILaj/l;)V

    .line 14
    sget v2, Lcom/daamitt/walnut/app/permissions/R$anim;->slide_in_top:I

    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    const-wide/16 v5, 0x2bc

    .line 15
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 16
    iget-object v3, v1, Lt5/a;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    new-instance v3, Ls5/p;

    invoke-direct {v3, v1}, Ls5/p;-><init>(Lt5/a;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 v2, 0x1

    goto :goto_0

    .line 18
    :cond_1
    iget-object v2, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    invoke-static {p1}, Lcom/daamitt/walnut/app/permissions/c;->k(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 20
    sget-object v2, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v2, p1}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    const-string v5, "sms_permission_granted"

    .line 21
    invoke-virtual {v2, v5}, Lt4/a;->b(Ljava/lang/String;)V

    .line 22
    :cond_2
    iget-object v2, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v5, Lcom/daamitt/walnut/app/permissions/c;->x:Ljava/lang/Integer;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/permissions/c;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1}, Lcom/daamitt/walnut/app/permissions/c;->i(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 24
    iget-object v2, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lt5/a;->a(Landroid/view/LayoutInflater;)Lt5/a;

    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    .line 27
    iget-object v5, v2, Lt5/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    iget-object v3, v2, Lt5/a;->f:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/permissions/R$string;->consent_sms_agree:I

    .line 30
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/permissions/R$color;->axio_green:I

    .line 31
    invoke-static {p1, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    new-instance v7, Ls5/h;

    invoke-direct {v7, p1}, Ls5/h;-><init>(Landroid/app/Activity;)V

    .line 32
    invoke-static {v3, v5, v6, v7}, Lcom/daamitt/walnut/app/pfm/k1;->L(Landroid/widget/TextView;Ljava/lang/String;ILaj/l;)V

    .line 33
    iget-object v3, v2, Lt5/a;->b:Landroid/widget/Button;

    sget v5, Lcom/daamitt/walnut/app/permissions/R$string;->grant_sms_and_contact_permission:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v3, v2, Lt5/a;->b:Landroid/widget/Button;

    new-instance v5, Lc5/h;

    const/4 v6, 0x2

    invoke-direct {v5, p0, p1, v2, v6}, Lc5/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    goto :goto_1

    .line 35
    :cond_4
    iget-object v3, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_1
    if-nez v2, :cond_a

    .line 36
    iget-object v3, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v5, Lcom/daamitt/walnut/app/permissions/c;->y:Ljava/lang/Integer;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {p1}, Lcom/daamitt/walnut/app/permissions/c;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 37
    iget-object v2, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 39
    sget v3, Lcom/daamitt/walnut/app/permissions/R$layout;->intro_location_permission:I

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 40
    sget v3, Lcom/daamitt/walnut/app/permissions/R$id;->btnExit:I

    .line 41
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_8

    .line 42
    sget v3, Lcom/daamitt/walnut/app/permissions/R$id;->btnIAgree:I

    .line 43
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_8

    .line 44
    move-object v3, v2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    sget v7, Lcom/daamitt/walnut/app/permissions/R$id;->iv1:I

    .line 46
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_7

    .line 47
    sget v7, Lcom/daamitt/walnut/app/permissions/R$id;->iv2:I

    .line 48
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_7

    .line 49
    sget v7, Lcom/daamitt/walnut/app/permissions/R$id;->iv3:I

    .line 50
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_7

    .line 51
    sget v7, Lcom/daamitt/walnut/app/permissions/R$id;->tvLocationAccessInfo:I

    .line 52
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_7

    .line 53
    sget v7, Lcom/daamitt/walnut/app/permissions/R$id;->tvLocationTitle:I

    .line 54
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_7

    .line 55
    sget v7, Lcom/daamitt/walnut/app/permissions/R$id;->tvOnBoardingScreenTitle:I

    .line 56
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_7

    .line 57
    iget-object v2, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    sget v2, Lcom/daamitt/walnut/app/permissions/R$string;->grant_location_permission:I

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(I)V

    .line 59
    sget v2, Lcom/daamitt/walnut/app/permissions/R$string;->action_skip:I

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    .line 60
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-le v2, v3, :cond_5

    .line 61
    sget v2, Lcom/daamitt/walnut/app/permissions/R$string;->splash_location_access_post_android_10:I

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(I)V

    .line 62
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    sget v2, Lcom/daamitt/walnut/app/permissions/R$string;->splash_location_access_subtext_android_11:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    .line 64
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    if-ne v2, v3, :cond_6

    .line 65
    sget v2, Lcom/daamitt/walnut/app/permissions/R$string;->splash_location_access_post_android_10:I

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(I)V

    .line 66
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    sget v2, Lcom/daamitt/walnut/app/permissions/R$string;->splash_location_access_subtext_android_10:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 69
    :cond_6
    sget v2, Lcom/daamitt/walnut/app/permissions/R$string;->splash_location_access_pre_android_10:I

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(I)V

    .line 70
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    sget v2, Lcom/daamitt/walnut/app/permissions/R$string;->splash_location_access_subtext_below_android_10:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :goto_2
    new-instance v2, Lq4/z0;

    invoke-direct {v2, p0, p1, v0}, Lq4/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    new-instance v2, Ls5/l;

    invoke-direct {v2, p0, p1, v4}, Ls5/l;-><init>(Ljava/lang/Object;Landroid/app/Activity;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_7
    move v3, v7

    .line 75
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 76
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 77
    :cond_9
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_a
    move v0, v2

    :goto_3
    if-nez v0, :cond_b

    .line 78
    iput v4, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 79
    iget-object p1, p0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-interface {p1}, Ls5/r;->d()V

    goto :goto_4

    .line 80
    :cond_b
    iget-object v0, v1, Lt5/a;->b:Landroid/widget/Button;

    new-instance v2, Ls5/n;

    invoke-direct {v2, p0, p1, v1, v4}, Ls5/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 81
    :cond_c
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/permissions/c;->n(Landroid/app/Activity;)V

    :goto_4
    return-void
.end method

.method public final n(Landroid/app/Activity;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v4, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    invoke-static {v1, v4}, Lt5/b;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lt5/b;

    move-result-object v1

    .line 5
    iget-object v4, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    .line 6
    iget-object v5, v1, Lt5/b;->a:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Landroidx/appcompat/app/d$a;

    sget v4, Lcom/daamitt/walnut/app/permissions/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, p1, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 10
    invoke-static {v4, v3}, Lt5/b;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lt5/b;

    move-result-object v3

    .line 11
    iget-object v4, v3, Lt5/b;->a:Landroid/widget/LinearLayout;

    .line 12
    invoke-virtual {v1, v4}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 13
    iget-object v4, v1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v2, v4, Landroidx/appcompat/app/AlertController$b;->m:Z

    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    .line 14
    :goto_0
    iget-object v4, v1, Lt5/b;->c:Landroid/widget/Button;

    sget v5, Lcom/daamitt/walnut/app/permissions/R$string;->action_i_agree:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 15
    iget-object v4, v1, Lt5/b;->h:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/permissions/R$string;->consent_i_agree:I

    .line 16
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/permissions/R$color;->axio_green:I

    .line 17
    invoke-static {p1, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    new-instance v7, Ls5/c;

    invoke-direct {v7, p1}, Ls5/c;-><init>(Landroid/app/Activity;)V

    .line 18
    invoke-static {v4, v5, v6, v7}, Lcom/daamitt/walnut/app/pfm/k1;->L(Landroid/widget/TextView;Ljava/lang/String;ILaj/l;)V

    .line 19
    iget-boolean v4, p0, Lcom/daamitt/walnut/app/permissions/c;->u:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v5, :cond_2

    iget-object v4, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v6, Lcom/daamitt/walnut/app/permissions/c;->y:Ljava/lang/Integer;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 20
    :cond_1
    iget-object v4, v1, Lt5/b;->b:Landroid/widget/Button;

    sget v6, Lcom/daamitt/walnut/app/permissions/R$string;->cancel:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 21
    :cond_2
    iget-object v4, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v6, Lcom/daamitt/walnut/app/permissions/c;->w:Ljava/lang/Integer;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x8

    if-eqz v4, :cond_3

    invoke-static {p1}, Lcom/daamitt/walnut/app/permissions/c;->k(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, " SMS"

    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v4, v1, Lt5/b;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    const/4 v6, 0x1

    goto :goto_1

    .line 24
    :cond_3
    iget-object v4, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 25
    invoke-static {p1}, Lcom/daamitt/walnut/app/permissions/c;->k(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 26
    sget-object v4, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v4, p1}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v4

    const-string v8, "sms_permission_granted"

    .line 27
    invoke-virtual {v4, v8}, Lt4/a;->b(Ljava/lang/String;)V

    .line 28
    :cond_4
    iget-object v4, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    :cond_5
    iget-object v4, v1, Lt5/b;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 30
    :goto_1
    iget-object v8, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v9, Lcom/daamitt/walnut/app/permissions/c;->x:Ljava/lang/Integer;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/permissions/c;->h()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {p1}, Lcom/daamitt/walnut/app/permissions/c;->i(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_7

    if-eqz v4, :cond_6

    const-string v4, ", Contacts"

    goto :goto_2

    :cond_6
    const-string v4, " Contacts"

    .line 31
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v4, v1, Lt5/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    const/4 v6, 0x1

    goto :goto_3

    .line 33
    :cond_7
    iget-object v8, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    iget-object v8, v1, Lt5/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    if-nez v6, :cond_c

    .line 35
    iget-object v8, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v9, Lcom/daamitt/walnut/app/permissions/c;->y:Ljava/lang/Integer;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {p1}, Lcom/daamitt/walnut/app/permissions/c;->j(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 36
    iget-object v6, v1, Lt5/b;->c:Landroid/widget/Button;

    sget v8, Lcom/daamitt/walnut/app/permissions/R$string;->action_next:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    .line 37
    iget-object v6, v1, Lt5/b;->b:Landroid/widget/Button;

    sget v8, Lcom/daamitt/walnut/app/permissions/R$string;->action_skip:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    .line 38
    iget-object v6, v1, Lt5/b;->h:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_8

    const-string v4, " and Location"

    goto :goto_4

    :cond_8
    const-string v4, " Location"

    .line 39
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v4, v1, Lt5/b;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-le v4, v6, :cond_9

    .line 42
    iget-object v4, v1, Lt5/b;->j:Landroid/widget/TextView;

    sget v6, Lcom/daamitt/walnut/app/permissions/R$string;->splash_location_access_post_android_10:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 43
    iget-object v4, v1, Lt5/b;->j:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v4, v1, Lt5/b;->i:Landroid/widget/TextView;

    sget v6, Lcom/daamitt/walnut/app/permissions/R$string;->splash_location_access_subtext_android_11:I

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v4, v1, Lt5/b;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    if-ne v4, v6, :cond_a

    .line 46
    iget-object v4, v1, Lt5/b;->j:Landroid/widget/TextView;

    sget v6, Lcom/daamitt/walnut/app/permissions/R$string;->splash_location_access_post_android_10:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 47
    iget-object v4, v1, Lt5/b;->j:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v4, v1, Lt5/b;->i:Landroid/widget/TextView;

    sget v6, Lcom/daamitt/walnut/app/permissions/R$string;->splash_location_access_subtext_android_10:I

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v4, v1, Lt5/b;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 50
    :cond_a
    iget-object v4, v1, Lt5/b;->j:Landroid/widget/TextView;

    sget v6, Lcom/daamitt/walnut/app/permissions/R$string;->splash_location_access_pre_android_10:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 51
    iget-object v4, v1, Lt5/b;->j:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v4, v1, Lt5/b;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    const/4 v6, 0x1

    goto :goto_6

    .line 53
    :cond_b
    iget-object v4, p0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    iget-object v4, v1, Lt5/b;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 55
    :cond_c
    iget-object v4, v1, Lt5/b;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 56
    :goto_6
    iget-object v4, v1, Lt5/b;->k:Landroid/widget/TextView;

    sget v7, Lcom/daamitt/walnut/app/permissions/R$string;->splash_loan_sms_access:I

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(I)V

    .line 57
    iget-object v4, v1, Lt5/b;->l:Landroid/widget/TextView;

    sget v7, Lcom/daamitt/walnut/app/permissions/R$string;->axio_needs_access:I

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    invoke-virtual {p1, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_d

    .line 58
    iput v2, p0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 59
    iget-object p1, p0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-interface {p1}, Ls5/r;->d()V

    return-void

    .line 60
    :cond_d
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->s:Landroid/view/ViewGroup;

    if-nez v0, :cond_e

    .line 61
    invoke-virtual {v3}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->v:Landroidx/appcompat/app/d;

    .line 62
    :cond_e
    iget-object v0, p0, Lcom/daamitt/walnut/app/permissions/c;->v:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_f

    .line 63
    new-instance v3, Ls5/k;

    invoke-direct {v3, p0, v2}, Ls5/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 64
    :cond_f
    iget-object v0, v1, Lt5/b;->c:Landroid/widget/Button;

    new-instance v3, Ls5/o;

    invoke-direct {v3, p0, p1, v1, v2}, Ls5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v0, v1, Lt5/b;->b:Landroid/widget/Button;

    new-instance v1, Ls5/m;

    invoke-direct {v1, p0, p1, v2}, Ls5/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "Missing required view with ID: "

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_3

    .line 1
    :pswitch_0
    array-length v3, v2

    const-string v4, "LocationPermission"

    const-string v7, "Pref-LocationPermGiven"

    if-lez v3, :cond_4

    aget v2, v2, v6

    if-nez v2, :cond_4

    .line 2
    iget-object v2, v0, Lcom/daamitt/walnut/app/permissions/c;->q:Landroid/content/SharedPreferences;

    const-string v3, "YES"

    .line 3
    invoke-static {v2, v7, v3}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v2, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v2, v1}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v7

    .line 5
    invoke-virtual {v7, v4, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2, v1}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    const-string v3, "location_permission_granted"

    .line 7
    invoke-virtual {v2, v3}, Lt4/a;->b(Ljava/lang/String;)V

    .line 8
    iput v6, v0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 9
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->y()Z

    move-result v2

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    if-eqz v2, :cond_1

    .line 10
    invoke-static {v1, v3}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    .line 11
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    const-wide/16 v10, 0x1

    const-string v8, "LocationPermissionAndroid10Status"

    const-string v9, "BackgroundLocationGranted"

    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v13

    const-wide/16 v16, 0x1

    const-string v14, "LocationPermissionAndroid10Status"

    const-string v15, "FineLocationGranted"

    invoke-virtual/range {v12 .. v17}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->u()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-static {v1, v3}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    .line 15
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    const-wide/16 v10, 0x1

    const-string v8, "LocationPermissionAndroid11Status"

    const-string v9, "BackgroundLocationGranted"

    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v13

    const-wide/16 v16, 0x1

    const-string v14, "LocationPermissionAndroid11Status"

    const-string v15, "FineLocationGranted"

    invoke-virtual/range {v12 .. v17}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-interface {v1}, Ls5/r;->d()V

    goto/16 :goto_3

    :cond_4
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 18
    invoke-static {v1, v2}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "NO"

    if-eqz v2, :cond_5

    .line 19
    iget-object v2, v0, Lcom/daamitt/walnut/app/permissions/c;->q:Landroid/content/SharedPreferences;

    .line 20
    invoke-static {v2, v7, v3}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_5
    iget-object v2, v0, Lcom/daamitt/walnut/app/permissions/c;->q:Landroid/content/SharedPreferences;

    const-string v8, "NEVER_SHOW_AGAIN"

    .line 22
    invoke-static {v2, v7, v8}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :goto_1
    sget-object v2, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v2, v1}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    .line 24
    invoke-virtual {v2, v4, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iput v6, v0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 26
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->y()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 27
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    const-wide/16 v10, 0x0

    const-string v8, "LocationPermissionAndroid10Status"

    const-string v9, "LocationDenied"

    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    .line 28
    :cond_6
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->u()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 29
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    const-wide/16 v10, 0x0

    const-string v8, "LocationPermissionAndroid11Status"

    const-string v9, "LocationDenied"

    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 30
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-interface {v1}, Ls5/r;->d()V

    goto/16 :goto_3

    .line 31
    :pswitch_1
    array-length v7, v2

    if-lez v7, :cond_a

    aget v2, v2, v6

    if-nez v2, :cond_a

    .line 32
    sget-object v2, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v2, v1}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    const-string v3, "sms_permission_granted"

    .line 33
    invoke-virtual {v2, v3}, Lt4/a;->b(Ljava/lang/String;)V

    .line 34
    iget-object v2, v0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v3, Lcom/daamitt/walnut/app/permissions/c;->w:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    iget-object v2, v0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 36
    iget-object v2, v0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v3, Lcom/daamitt/walnut/app/permissions/c;->x:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/permissions/c;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 37
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/permissions/c;->b(Landroid/app/Activity;)V

    goto/16 :goto_3

    .line 38
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/permissions/c;->m(Landroid/app/Activity;)V

    goto/16 :goto_3

    .line 39
    :cond_9
    iput v6, v0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 40
    iget-object v1, v0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-interface {v1}, Ls5/r;->d()V

    goto/16 :goto_3

    :cond_a
    const-string v2, "android.permission.READ_SMS"

    .line 41
    invoke-static {v1, v2}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_3

    .line 43
    :cond_b
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v7, Lcom/daamitt/walnut/app/permissions/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v1, v7}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 44
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    .line 45
    sget v8, Lcom/daamitt/walnut/app/permissions/R$layout;->sms_perm_required_dialog:I

    invoke-virtual {v7, v8, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 46
    sget v7, Lcom/daamitt/walnut/app/permissions/R$id;->SPRDExit:I

    .line 47
    invoke-static {v4, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_c

    .line 48
    sget v7, Lcom/daamitt/walnut/app/permissions/R$id;->SPRDOK:I

    .line 49
    invoke-static {v4, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_c

    .line 50
    sget v7, Lcom/daamitt/walnut/app/permissions/R$id;->SPRDPrivacyPolicyTV:I

    .line 51
    invoke-static {v4, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_c

    .line 52
    check-cast v4, Landroid/widget/LinearLayout;

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Lcom/daamitt/walnut/app/permissions/R$string;->walnut_is_an_sms_expense_tracker_subtext:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " <a href=\""

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "https://axio.co/privacypolicy"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\">"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/daamitt/walnut/app/permissions/R$string;->walnut_privacy_policy_anchor:I

    .line 54
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</a>"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 55
    sget v7, Lcom/daamitt/walnut/app/permissions/R$color;->axio_green:I

    invoke-static {v1, v7}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 56
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    sget-object v7, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v10, v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 57
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 58
    invoke-virtual {v2, v4}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 59
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v6, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 60
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v2

    .line 61
    new-instance v3, Ls5/e;

    invoke-direct {v3, v0, v1, v2, v6}, Ls5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/appcompat/app/d;I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    new-instance v3, Ls5/d;

    invoke-direct {v3, v0, v2, v1, v6}, Ls5/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 63
    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 65
    :cond_d
    iget-object v2, v0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/permissions/c;->l(Landroid/app/Activity;Ls5/r;)V

    goto/16 :goto_3

    .line 66
    :pswitch_2
    array-length v7, v2

    if-lez v7, :cond_f

    aget v2, v2, v6

    if-nez v2, :cond_f

    .line 67
    sget-object v2, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v2, v1}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v2

    const-string v3, "contacts_permission_granted"

    .line 68
    invoke-virtual {v2, v3}, Lt4/a;->b(Ljava/lang/String;)V

    .line 69
    iget-object v2, v0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v3, Lcom/daamitt/walnut/app/permissions/c;->x:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70
    iget-object v2, v0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v3, Lcom/daamitt/walnut/app/permissions/c;->y:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 71
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/permissions/c;->m(Landroid/app/Activity;)V

    goto/16 :goto_3

    .line 72
    :cond_e
    iput v6, v0, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 73
    iget-object v1, v0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-interface {v1}, Ls5/r;->d()V

    goto/16 :goto_3

    .line 74
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/permissions/c;->h()Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "android.permission.READ_CONTACTS"

    .line 75
    invoke-static {v1, v2}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_3

    .line 77
    :cond_10
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/permissions/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v1, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 78
    sget v3, Lcom/daamitt/walnut/app/permissions/R$string;->allow_contact_access:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 79
    iget-object v4, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 80
    sget v3, Lcom/daamitt/walnut/app/permissions/R$string;->axio_needs_access_contacts_to_create_account:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 81
    iget-object v4, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 82
    iput-boolean v6, v4, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 83
    sget v3, Lcom/daamitt/walnut/app/permissions/R$string;->ok:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ls5/j;

    invoke-direct {v4, v0, v1, v6}, Ls5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/permissions/R$string;->cancel:I

    .line 84
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lc5/p;

    invoke-direct {v4, v0, v1, v5}, Lc5/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 85
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_3

    .line 86
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_3

    .line 87
    :cond_12
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v7, Lcom/daamitt/walnut/app/permissions/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v1, v7}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 88
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    .line 89
    sget v8, Lcom/daamitt/walnut/app/permissions/R$layout;->contacts_settings_perm_required:I

    invoke-virtual {v7, v8, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 90
    sget v7, Lcom/daamitt/walnut/app/permissions/R$id;->SPRDExit:I

    .line 91
    invoke-static {v4, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_13

    .line 92
    sget v7, Lcom/daamitt/walnut/app/permissions/R$id;->SPRDSettings:I

    .line 93
    invoke-static {v4, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_13

    .line 94
    check-cast v4, Landroid/widget/LinearLayout;

    .line 95
    invoke-virtual {v2, v4}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 96
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v6, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 97
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v2

    .line 98
    new-instance v3, Lr4/v;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v4}, Lr4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    new-instance v3, Le5/f;

    invoke-direct {v3, v0, v2, v1, v5}, Le5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 100
    :cond_13
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 101
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 102
    :cond_14
    iget-object v2, v0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v3, Lcom/daamitt/walnut/app/permissions/c;->x:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 103
    iget-object v2, v0, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    sget-object v3, Lcom/daamitt/walnut/app/permissions/c;->y:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 104
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/permissions/c;->m(Landroid/app/Activity;)V

    goto :goto_3

    .line 105
    :cond_15
    iget-object v1, v0, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    invoke-interface {v1}, Ls5/r;->a()V

    :goto_3
    return v5

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
