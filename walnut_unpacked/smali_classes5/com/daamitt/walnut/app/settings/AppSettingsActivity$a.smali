.class public final Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;
.super Ljava/lang/Object;
.source "AppSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/settings/AppSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/AppSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " clicked"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppSettingsAct"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->S:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->reload_confirm_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->R:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->reparse_confirm_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 12
    iget-object v0, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->T:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p1, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 18
    sget v4, Lcom/daamitt/walnut/app/settings/R$layout;->show_dates_dialog:I

    invoke-virtual {v3, v4, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 19
    sget v3, Lcom/daamitt/walnut/app/settings/R$id;->SDDEndDate:I

    .line 20
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_2

    .line 21
    sget v3, Lcom/daamitt/walnut/app/settings/R$id;->SDDEndDateContainer:I

    .line 22
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_2

    .line 23
    sget v3, Lcom/daamitt/walnut/app/settings/R$id;->SDDStartDate:I

    .line 24
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_2

    .line 25
    sget v3, Lcom/daamitt/walnut/app/settings/R$id;->SDDStartDateContainer:I

    .line 26
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_2

    .line 27
    check-cast v1, Landroid/widget/LinearLayout;

    .line 28
    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->reparse_confirm:I

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/d$a;->j(I)Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->reparse_between_dates_confirm_msg:I

    .line 29
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 30
    iget-object v8, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v8, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 31
    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->yes:I

    new-instance v8, Le5/q;

    const/4 v9, 0x6

    invoke-direct {v8, p1, v9}, Le5/q;-><init>(Ljava/lang/Object;I)V

    .line 32
    invoke-virtual {v0, v3, v8}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->no:I

    .line 33
    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 34
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 35
    iput-object v6, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->W:Landroid/widget/EditText;

    .line 36
    iput-object v4, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->X:Landroid/widget/EditText;

    .line 37
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->V:Ljava/util/Calendar;

    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 38
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->U:Ljava/util/Calendar;

    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 39
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->X:Landroid/widget/EditText;

    iget-object v2, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->V:Ljava/util/Calendar;

    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->f(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->W:Landroid/widget/EditText;

    iget-object v2, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->U:Ljava/util/Calendar;

    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->f(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->b0:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->c0:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->W:Landroid/widget/EditText;

    iget-object v2, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->b0:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->X:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->c0:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    return-void

    .line 46
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 47
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, ""

    .line 48
    :goto_0
    new-instance v0, Landroidx/appcompat/app/d$a;

    iget-object v3, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;->p:Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    sget v4, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v3, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 49
    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->reparse_confirm:I

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/d$a;->j(I)Landroidx/appcompat/app/d$a;

    .line 50
    iget-object v3, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 51
    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->yes:I

    new-instance v3, Lx6/g;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v1, v4}, Lx6/g;-><init>(Ljava/lang/Object;II)V

    .line 52
    invoke-virtual {v0, p1, v3}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p1, Lcom/daamitt/walnut/app/settings/R$string;->no:I

    .line 53
    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 54
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    .line 55
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    return-void
.end method
