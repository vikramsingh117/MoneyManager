.class public final Lcom/daamitt/walnut/app/permissions/a;
.super Ljava/lang/Object;
.source "CameraPermissionModel.java"

# interfaces
.implements Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;


# instance fields
.field public p:Ls5/r;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/permissions/a;->q:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ls5/r;)Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/daamitt/walnut/app/permissions/a;->p:Ls5/r;

    const-string v0, "android.permission.CAMERA"

    .line 2
    invoke-static {p1, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {p1, v0}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 4
    new-instance p3, Landroidx/appcompat/app/d$a;

    sget v0, Lcom/daamitt/walnut/app/permissions/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {p3, p1, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 5
    sget v0, Lcom/daamitt/walnut/app/permissions/R$string;->request_for_camera_access:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p3, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 7
    iput-object p2, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, v1, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 9
    sget p2, Lcom/daamitt/walnut/app/permissions/R$string;->allow:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lo5/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lo5/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p2, v0}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p2, Lcom/daamitt/walnut/app/permissions/R$string;->cancel:I

    new-instance v0, Ln5/a;

    invoke-direct {v0, p0, p1, v1}, Ln5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {p3, p2, v0}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 11
    invoke-virtual {p3}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/permissions/a;->b(Landroid/app/Activity;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {p3}, Ls5/r;->d()V

    :goto_0
    return-object p0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2715

    invoke-static {p1, v0, v1}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method public final onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z
    .locals 0

    const/16 p3, 0x2715

    if-eq p2, p3, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    array-length p2, p4

    if-lez p2, :cond_1

    const/4 p2, 0x0

    aget p2, p4, p2

    if-nez p2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/permissions/a;->p:Ls5/r;

    invoke-interface {p1}, Ls5/r;->d()V

    goto :goto_1

    :cond_1
    const-string p2, "android.permission.CAMERA"

    .line 3
    invoke-static {p1, p2}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/permissions/a;->p:Ls5/r;

    if-eqz p2, :cond_3

    .line 5
    invoke-interface {p2}, Ls5/r;->b()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/daamitt/walnut/app/permissions/a;->p:Ls5/r;

    if-eqz p2, :cond_3

    .line 7
    invoke-interface {p2}, Ls5/r;->a()V

    .line 8
    :cond_3
    :goto_0
    iget-boolean p2, p0, Lcom/daamitt/walnut/app/permissions/a;->q:Z

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method
