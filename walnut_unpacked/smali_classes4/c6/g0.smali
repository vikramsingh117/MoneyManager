.class public final Lc6/g0;
.super Ljava/lang/Object;
.source "PfmLayout.kt"

# interfaces
.implements Ls5/r;


# instance fields
.field public final synthetic p:Lc6/e0;


# direct methods
.method public constructor <init>(Lc6/e0;)V
    .locals 0

    iput-object p1, p0, Lc6/g0;->p:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc6/g0;->p:Lc6/e0;

    .line 2
    iget-object v0, v0, Lc6/e0;->t:Ljava/lang/String;

    const-string v1, "OnPermissionsDenied() called"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lc6/g0;->p:Lc6/e0;

    .line 5
    iget-object v0, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 6
    invoke-interface {v0, v1, v2, v3}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->requestToShowTab(IILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc6/g0;->p:Lc6/e0;

    .line 2
    iget-object v0, v0, Lc6/e0;->t:Ljava/lang/String;

    const-string v1, "OnPermissionsDeniedForever() called"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lc6/g0;->p:Lc6/e0;

    .line 5
    iget-object v0, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 6
    invoke-interface {v0, v1, v2, v3}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->requestToShowTab(IILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc6/g0;->p:Lc6/e0;

    .line 2
    iget-object v0, v0, Lc6/e0;->t:Ljava/lang/String;

    const-string v1, "OnPermissionsGranted() called"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
