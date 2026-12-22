.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$m;
.super Ljava/lang/Object;
.source "ShowTxnActivity.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

.field public final synthetic q:Ly5/y;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Ly5/y;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$m;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$m;->q:Ly5/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 p1, 0x0

    const/16 p2, 0x119c

    const-string p4, "packageManager.queryInte\u2026nager.MATCH_DEFAULT_ONLY)"

    const/high16 p5, 0x10000

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p3, v1, :cond_2

    const/4 v1, 0x2

    if-eq p3, v1, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$m;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 2
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "image/*"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1, p5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p5

    invoke-static {p5, p4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p5}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 7
    invoke-virtual {p3, v1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 8
    :cond_1
    sget p2, Lcom/daamitt/walnut/app/pfm/R$string;->no_activity_found:I

    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 9
    :cond_2
    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$m;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 10
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "ShowTxnActivity"

    .line 12
    invoke-static {v3, p3, v0}, Lcom/daamitt/walnut/app/pfm/k1;->q(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lqi/d;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 13
    iget-object v4, v3, Lqi/d;->p:Ljava/lang/Object;

    .line 14
    check-cast v4, Ljava/io/File;

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    iput-object v4, p3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->C0:Ljava/io/File;

    if-eqz v4, :cond_4

    .line 15
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 16
    iget-object v3, v3, Lqi/d;->q:Ljava/lang/Object;

    .line 17
    check-cast v3, Landroid/os/Parcelable;

    const-string v4, "output"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    :cond_4
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2, p5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p5

    invoke-static {p5, p4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {p5}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "android.permission.CAMERA"

    .line 20
    invoke-static {p3, p4}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p4

    if-nez p4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_6

    .line 21
    new-instance p2, Lcom/daamitt/walnut/app/permissions/a;

    invoke-direct {p2}, Lcom/daamitt/walnut/app/permissions/a;-><init>()V

    .line 22
    iput-boolean p1, p2, Lcom/daamitt/walnut/app/permissions/a;->q:Z

    .line 23
    sget p4, Lcom/daamitt/walnut/app/pfm/R$string;->camera_perm_msg:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lcom/daamitt/walnut/app/pfm/x2;

    invoke-direct {p5, p3, v2}, Lcom/daamitt/walnut/app/pfm/x2;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Landroid/content/Intent;)V

    .line 24
    invoke-virtual {p2, p3, p4, p5}, Lcom/daamitt/walnut/app/permissions/a;->a(Landroid/app/Activity;Ljava/lang/String;Ls5/r;)Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    iput-object p2, p3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->k0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    goto :goto_2

    .line 25
    :cond_6
    invoke-virtual {p3, v2, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 26
    :cond_7
    sget p2, Lcom/daamitt/walnut/app/pfm/R$string;->no_activity_found:I

    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 27
    :goto_2
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$m;->q:Ly5/y;

    iget-object p2, p2, Ly5/y;->y:Landroid/widget/Spinner;

    invoke-virtual {p2, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 28
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$m;->q:Ly5/y;

    iget-object p2, p2, Ly5/y;->y:Landroid/widget/Spinner;

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$m;->q:Ly5/y;

    iget-object p1, p1, Ly5/y;->y:Landroid/widget/Spinner;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
