.class public final Lcom/daamitt/walnut/app/MainActivity$a;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ls5/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/MainActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/MainActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/MainActivity$a;->p:Lcom/daamitt/walnut/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity$a;->p:Lcom/daamitt/walnut/app/MainActivity;

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v0

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "MainActivity"

    const-string v1, "OnPermissionsDeniedForever() called"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity$a;->p:Lcom/daamitt/walnut/app/MainActivity;

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v0

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    return-void
.end method

.method public final d()V
    .locals 2

    const-string v0, "MainActivity"

    const-string v1, "OnPermissionsGranted() called"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
