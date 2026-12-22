.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$i;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const-string v0, "android.permission.READ_CONTACTS"

    .line 2
    invoke-static {p1, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const-class v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "CreateGroup"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    const-class v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const-string v0, "Origin"

    const-string v1, "SummaryActivity"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/16 v1, 0x1166

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/permissions/b;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/permissions/b;-><init>()V

    .line 9
    sget v1, Lcom/daamitt/walnut/app/summary/R$string;->axio_needs_access_to_contacts_group:I

    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity$i;)V

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lcom/daamitt/walnut/app/permissions/b;->a(Landroid/app/Activity;Ljava/lang/String;Ls5/r;)Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    iput-object v0, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->u2:Lcom/daamitt/walnut/app/permissions/b;

    :goto_1
    return-void
.end method
