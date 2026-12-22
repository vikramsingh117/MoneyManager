.class public final Lq4/o0;
.super Landroidx/lifecycle/a0;
.source "MainActivity.java"


# instance fields
.field public final synthetic s:Lcom/daamitt/walnut/app/MainActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lq4/o0;->s:Lcom/daamitt/walnut/app/MainActivity;

    invoke-direct {p0}, Landroidx/lifecycle/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "MainActivity"

    const-string v1, "OnPermissionsDenied() called"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq4/o0;->s:Lcom/daamitt/walnut/app/MainActivity;

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v0

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 6
    iget-object v0, p0, Lq4/o0;->s:Lcom/daamitt/walnut/app/MainActivity;

    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/daamitt/walnut/app/MainActivity;->e0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "MainActivity"

    const-string v1, "OnPermissionsDeniedForever() called"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq4/o0;->s:Lcom/daamitt/walnut/app/MainActivity;

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v0

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 6
    iget-object v0, p0, Lq4/o0;->s:Lcom/daamitt/walnut/app/MainActivity;

    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/daamitt/walnut/app/MainActivity;->e0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    return-void
.end method

.method public final d()V
    .locals 5

    const-string v0, "MainActivity"

    const-string v1, "OnPermissionsGranted() called"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lq4/o0;->s:Lcom/daamitt/walnut/app/MainActivity;

    const/4 v2, 0x0

    .line 3
    iput-object v2, v1, Lcom/daamitt/walnut/app/MainActivity;->e0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 4
    iget-object v1, v1, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v3, "Pref-AccountName"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lq4/o0;->s:Lcom/daamitt/walnut/app/MainActivity;

    invoke-static {v2}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v2

    .line 6
    iget-object v2, v2, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 7
    invoke-virtual {v2, v1}, Lid/a;->e(Ljava/lang/String;)Lid/a;

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Account : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v1, v2, Lid/a;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lq4/o0;->s:Lcom/daamitt/walnut/app/MainActivity;

    .line 12
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/MainActivity;->b0()V

    return-void
.end method
