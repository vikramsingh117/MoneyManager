.class public final Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;
.super Ljava/lang/Object;
.source "LOCCheckEMIActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->N:J

    .line 7
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 8
    iput-wide v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->N:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 11
    iget-wide v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->N:J

    .line 12
    iget-object v2, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->L:Lk5/b;

    .line 13
    iget-wide v3, v2, Lk5/b;->Y:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v0, v3

    if-gez v7, :cond_0

    .line 14
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    .line 15
    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->amount_cant_be_less_than:I

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 16
    :cond_0
    iget-wide v2, v2, Lk5/b;->X:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 17
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    .line 18
    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->amount_cant_be_greater_than:I

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v6

    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 19
    :cond_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->d0:Landroid/view/inputmethod/InputMethodManager;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->c0:Landroid/widget/ProgressBar;

    .line 24
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    invoke-virtual {p1, v6}, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->D(Z)V

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 27
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->X:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 30
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->Q:Landroid/widget/TextView;

    const/4 v0, 0x4

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 33
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->R:Landroid/widget/TextView;

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->W:Landroid/widget/LinearLayout;

    .line 37
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 39
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    .line 40
    invoke-virtual {p1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 42
    iget-wide v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->N:J

    .line 43
    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->m0:I

    new-instance v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d$a;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d$a;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$d;)V

    const-string v3, "LOCCheckEMIActivity"

    invoke-static {p1, v0, v1, v3, v2}, Lj5/d;->a(Landroid/content/Context;JLjava/lang/String;Lj5/d$g;)V

    :cond_2
    return-void
.end method
