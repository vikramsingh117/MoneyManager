.class public final Lcom/daamitt/walnut/app/permissions/b;
.super Ljava/lang/Object;
.source "ContactsPermissionModel.java"

# interfaces
.implements Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;


# instance fields
.field public p:Landroid/app/Activity;

.field public q:Ls5/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ls5/r;)Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/daamitt/walnut/app/permissions/b;->q:Ls5/r;

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/permissions/b;->p:Landroid/app/Activity;

    const-string v0, "android.permission.READ_CONTACTS"

    .line 3
    invoke-static {p1, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {p1, v0}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 5
    new-instance p3, Landroidx/appcompat/app/d$a;

    sget v0, Lcom/daamitt/walnut/app/permissions/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {p3, p1, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 6
    sget v0, Lcom/daamitt/walnut/app/permissions/R$string;->request_for_contacts_permission:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p3, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 8
    iput-object p2, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, v1, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 10
    sget p2, Lcom/daamitt/walnut/app/permissions/R$string;->allow:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ls5/b;

    invoke-direct {v0, p1}, Ls5/b;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p3, p2, v0}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p1, Lcom/daamitt/walnut/app/permissions/R$string;->cancel:I

    new-instance p2, Ls5/a;

    invoke-direct {p2, p0}, Ls5/a;-><init>(Lcom/daamitt/walnut/app/permissions/b;)V

    .line 11
    invoke-virtual {p3, p1, p2}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 12
    invoke-virtual {p3}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto :goto_0

    .line 13
    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x2711

    invoke-static {p1, p2, p3}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {p3}, Ls5/r;->d()V

    :goto_0
    return-object p0
.end method

.method public final onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z
    .locals 0

    const/16 p1, 0x2711

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    array-length p1, p4

    if-lez p1, :cond_1

    const/4 p1, 0x0

    aget p1, p4, p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/components/ContactInfo;->resetContactMap()V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/permissions/b;->q:Ls5/r;

    if-eqz p1, :cond_3

    .line 4
    invoke-interface {p1}, Ls5/r;->d()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/permissions/b;->p:Landroid/app/Activity;

    const-string p2, "android.permission.READ_CONTACTS"

    invoke-static {p1, p2}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/permissions/b;->q:Ls5/r;

    if-eqz p1, :cond_3

    .line 7
    invoke-interface {p1}, Ls5/r;->b()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/permissions/b;->q:Ls5/r;

    if-eqz p1, :cond_3

    .line 9
    invoke-interface {p1}, Ls5/r;->a()V

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
