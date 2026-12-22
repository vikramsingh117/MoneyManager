.class public Lcom/daamitt/walnut/app/settings/DisabledPreference;
.super Landroidx/preference/Preference;
.source "DisabledPreference.java"


# instance fields
.field public b0:Z

.field public c0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/settings/DisabledPreference;->b0:Z

    .line 3
    iput p1, p0, Lcom/daamitt/walnut/app/settings/DisabledPreference;->c0:I

    return-void
.end method


# virtual methods
.method public final G(Landroidx/preference/g;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->G(Landroidx/preference/g;)V

    const v0, 0x1020016

    .line 2
    invoke-virtual {p1, v0}, Landroidx/preference/g;->z(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    iget-object v2, p0, Landroidx/preference/Preference;->p:Landroid/content/Context;

    const/4 v3, 0x4

    .line 5
    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const v2, 0x1020010

    .line 6
    invoke-virtual {p1, v2}, Landroidx/preference/g;->z(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/high16 v4, 0x41300000    # 11.0f

    .line 7
    invoke-virtual {v2, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 8
    iget-object v1, p0, Landroidx/preference/Preference;->p:Landroid/content/Context;

    .line 9
    new-instance v4, Lx6/m;

    invoke-direct {v4, v0, v2}, Lx6/m;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-static {v1, v4}, Lcom/daamitt/walnut/app/pfm/k1;->s(Landroid/content/Context;Ll7/x;)V

    .line 10
    invoke-virtual {p0}, Landroidx/preference/Preference;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/settings/DisabledPreference;->b0:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    .line 11
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    invoke-virtual {p0, p1, v3}, Lcom/daamitt/walnut/app/settings/DisabledPreference;->X(Landroid/view/View;Z)V

    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/settings/DisabledPreference;->c0:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/preference/Preference;->p:Landroid/content/Context;

    .line 3
    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->back_up_already_deleted:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Landroidx/preference/Preference;->p:Landroid/content/Context;

    .line 5
    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->disable_backup_preference:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public final X(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/daamitt/walnut/app/settings/DisabledPreference;->X(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Y(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/settings/DisabledPreference;->c0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/settings/DisabledPreference;->b0:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/settings/DisabledPreference;->b0:Z

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->B()V

    return-void
.end method
