.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;
.super Landroidx/lifecycle/a0;
.source "SummaryActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic s:Lcom/daamitt/walnut/app/summary/SummaryActivity$i;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity$i;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;->s:Lcom/daamitt/walnut/app/summary/SummaryActivity$i;

    invoke-direct {p0}, Landroidx/lifecycle/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;->s:Lcom/daamitt/walnut/app/summary/SummaryActivity$i;

    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->j1:Lg7/f;

    .line 3
    iget-object v1, v1, Lg7/f;->a:Landroid/widget/LinearLayout;

    .line 4
    sget v2, Lcom/daamitt/walnut/app/summary/R$string;->contacts_permission_needed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;->s:Lcom/daamitt/walnut/app/summary/SummaryActivity$i;

    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v2, Lcom/daamitt/walnut/app/summary/R$string;->settings:I

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lq4/c;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->o(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i$a;->s:Lcom/daamitt/walnut/app/summary/SummaryActivity$i;

    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v2:Lcom/daamitt/walnut/app/summary/SummaryActivity$i;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/summary/SummaryActivity$i;->onClick(Landroid/view/View;)V

    return-void
.end method
