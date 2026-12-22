.class public final Lcom/daamitt/walnut/app/settings/e$a$a;
.super Ljava/lang/Object;
.source "AppPrefTransactionSettingsFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/settings/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/settings/e$a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a$a;->a:Lcom/daamitt/walnut/app/settings/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a$a;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e;->E0:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a$a;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e;->D0:Landroid/widget/EditText;

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a$a;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e;->D0:Landroid/widget/EditText;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a$a;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e;->y0:Landroid/widget/RadioGroup;

    .line 12
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a$a;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e;->C0:Landroid/widget/RadioButton;

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a$a;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e;->B0:Landroid/widget/RadioButton;

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/settings/e$a$a;->a:Lcom/daamitt/walnut/app/settings/e$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e;->A0:Landroid/widget/RadioButton;

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method
