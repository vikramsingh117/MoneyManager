.class public final synthetic Lx6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/b$b;

.field public final synthetic q:Landroid/widget/CheckBox;

.field public final synthetic r:Landroid/widget/ProgressBar;

.field public final synthetic s:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/settings/b$b;Landroid/widget/CheckBox;Landroid/widget/ProgressBar;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/a;->p:Lcom/daamitt/walnut/app/settings/b$b;

    iput-object p2, p0, Lx6/a;->q:Landroid/widget/CheckBox;

    iput-object p3, p0, Lx6/a;->r:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lx6/a;->s:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lx6/a;->p:Lcom/daamitt/walnut/app/settings/b$b;

    iget-object v0, p0, Lx6/a;->q:Landroid/widget/CheckBox;

    iget-object v1, p0, Lx6/a;->r:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lx6/a;->s:Landroid/widget/Button;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2
    iget-object v3, p1, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 3
    iget-object v3, v3, Lcom/daamitt/walnut/app/settings/b;->w0:Landroid/content/SharedPreferences;

    const/4 v4, 0x1

    const-string v5, "Backup Photos Now"

    .line 4
    invoke-static {v3, v5, v4}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_0
    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x8

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b$b;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-static {p1}, Lcom/daamitt/walnut/app/settings/b;->t0(Lcom/daamitt/walnut/app/settings/b;)V

    return-void
.end method
