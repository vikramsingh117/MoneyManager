.class public final Lo5/c$d;
.super Ljava/lang/Object;
.source "LOCDAmountView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/c;


# direct methods
.method public constructor <init>(Lo5/c;)V
    .locals 0

    iput-object p1, p0, Lo5/c$d;->p:Lo5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo5/c$d;->p:Lo5/c;

    .line 2
    iget-object v0, v0, Lo5/c;->r:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lo5/c$d;->p:Lo5/c;

    .line 5
    iget-object v0, v0, Lo5/c;->n:Landroid/widget/EditText;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    iget-object v0, p0, Lo5/c$d;->p:Lo5/c;

    .line 8
    iget-object v1, v0, Lo5/c;->a:Landroid/content/Context;

    .line 9
    iget-wide v2, v0, Lo5/c;->f:J

    .line 10
    sget v0, Lo5/c;->C:I

    const-string v0, "c"

    new-instance v4, Lo5/c$d$b;

    invoke-direct {v4, p0}, Lo5/c$d$b;-><init>(Lo5/c$d;)V

    invoke-static {v1, v2, v3, v0, v4}, Lj5/d;->a(Landroid/content/Context;JLjava/lang/String;Lj5/d$g;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lo5/c$d;->p:Lo5/c;

    .line 2
    iget-object p1, p1, Lo5/c;->n:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 5
    iget-object v0, p0, Lo5/c$d;->p:Lo5/c;

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, v0, Lo5/c;->f:J

    .line 7
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 8
    iput-wide v3, v0, Lo5/c;->f:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :goto_0
    iget-object p1, p0, Lo5/c$d;->p:Lo5/c;

    .line 11
    iget-wide v3, p1, Lo5/c;->f:J

    .line 12
    iget-object v0, p1, Lo5/c;->d:Lk5/b;

    .line 13
    iget-wide v5, v0, Lk5/b;->Y:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    .line 14
    iget-object p1, p1, Lo5/c;->n:Landroid/widget/EditText;

    const-string v0, "Amount can\'t be lesser than "

    .line 15
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lo5/c$d;->p:Lo5/c;

    .line 17
    iget-object v1, v1, Lo5/c;->d:Lk5/b;

    .line 18
    iget-wide v1, v1, Lk5/b;->Y:J

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 20
    :cond_0
    iget-wide v5, v0, Lk5/b;->Z:J

    .line 21
    iget-wide v7, v0, Lk5/b;->a0:J

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    cmp-long v0, v7, v5

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :goto_1
    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    .line 22
    iget-object p1, p1, Lo5/c;->n:Landroid/widget/EditText;

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Amount can\'t be greater than "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 24
    :cond_2
    iget-object v0, p1, Lo5/c;->s:Landroid/view/inputmethod/InputMethodManager;

    .line 25
    iget-object p1, p1, Lo5/c;->n:Landroid/widget/EditText;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 27
    iget-object p1, p0, Lo5/c$d;->p:Lo5/c;

    .line 28
    iget-object p1, p1, Lo5/c;->q:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object p1, p0, Lo5/c$d;->p:Lo5/c;

    .line 31
    iget-object p1, p1, Lo5/c;->j:Landroid/widget/TextView;

    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lo5/c$d;->p:Lo5/c;

    .line 34
    iget-object p1, p1, Lo5/c;->p:Landroid/widget/LinearLayout;

    .line 35
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    iget-object p1, p0, Lo5/c$d;->p:Lo5/c;

    .line 37
    iget-object p1, p1, Lo5/c;->a:Landroid/content/Context;

    .line 38
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object p1

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawdownImpsLimit:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lo5/c$d;->p:Lo5/c;

    .line 39
    iget-object p1, p1, Lo5/c;->a:Landroid/content/Context;

    .line 40
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object p1

    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawdownImpsLimit:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_3
    const p1, 0x30d40

    .line 41
    :goto_2
    iget-object v0, p0, Lo5/c$d;->p:Lo5/c;

    .line 42
    iget-wide v1, v0, Lo5/c;->f:J

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-lez p1, :cond_5

    .line 43
    iget-object p1, v0, Lo5/c;->a:Landroid/content/Context;

    .line 44
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    .line 45
    iget-object v0, p0, Lo5/c$d;->p:Lo5/c;

    .line 46
    iget-wide v0, v0, Lo5/c;->f:J

    .line 47
    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-virtual {p1, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The amount of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " will be transferred to your bank account via NEFT during banking hours.<br>To get the money instantly, select an amount of upto "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 50
    sget v2, Lo5/c;->C:I

    const-string v2, "c"

    const-string v3, "mDrawdownNeftCycleMsg: "

    .line 51
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 52
    iget-object v4, p0, Lo5/c$d;->p:Lo5/c;

    .line 53
    iget-object v4, v4, Lo5/c;->a:Landroid/content/Context;

    .line 54
    invoke-static {v4}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v4

    iget-object v4, v4, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawdownNeftCycleMsg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v2, p0, Lo5/c$d;->p:Lo5/c;

    .line 56
    iget-object v2, v2, Lo5/c;->a:Landroid/content/Context;

    .line 57
    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawdownNeftCycleMsg:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 58
    iget-object v1, p0, Lo5/c$d;->p:Lo5/c;

    .line 59
    iget-object v1, v1, Lo5/c;->a:Landroid/content/Context;

    .line 60
    invoke-static {v1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawdownNeftCycleMsg:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "$SelectedAmount"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "$ImpsLimitAmount"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v4, v1

    .line 61
    iget-object p1, p0, Lo5/c$d;->p:Lo5/c;

    .line 62
    iget-object v2, p1, Lo5/c;->a:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 63
    new-instance v9, Lo5/c$d$a;

    invoke-direct {v9, p0}, Lo5/c$d$a;-><init>(Lo5/c$d;)V

    const-string v3, ""

    const-string v5, "Continue"

    const-string v6, "Cancel"

    invoke-static/range {v2 .. v9}, Lcom/daamitt/walnut/app/pfm/k1;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl7/r;)V

    return-void

    .line 64
    :cond_5
    invoke-virtual {p0}, Lo5/c$d;->a()V

    :cond_6
    return-void
.end method
