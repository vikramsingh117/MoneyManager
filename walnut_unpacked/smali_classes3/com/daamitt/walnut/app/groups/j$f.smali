.class public final Lcom/daamitt/walnut/app/groups/j$f;
.super Landroidx/lifecycle/a0;
.source "GroupsLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/j;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic s:Lcom/daamitt/walnut/app/groups/j;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/j;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/j$f;->s:Lcom/daamitt/walnut/app/groups/j;

    invoke-direct {p0}, Landroidx/lifecycle/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j$f;->s:Lcom/daamitt/walnut/app/groups/j;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 4
    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->contacts_permission_needed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/j$f;->s:Lcom/daamitt/walnut/app/groups/j;

    .line 5
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 6
    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->settings:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lz4/e;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->o(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j$f;->s:Lcom/daamitt/walnut/app/groups/j;

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/j;->b()V

    return-void
.end method
