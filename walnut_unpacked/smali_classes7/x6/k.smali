.class public final synthetic Lx6/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/settings/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/k;->p:Lcom/daamitt/walnut/app/settings/e$a;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lx6/k;->p:Lcom/daamitt/walnut/app/settings/e$a;

    .line 1
    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/e$a;->r:Lcom/daamitt/walnut/app/settings/e;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/daamitt/walnut/app/settings/e;->C0:Landroid/widget/RadioButton;

    .line 3
    iput-object v0, p1, Lcom/daamitt/walnut/app/settings/e;->A0:Landroid/widget/RadioButton;

    .line 4
    iput-object v0, p1, Lcom/daamitt/walnut/app/settings/e;->B0:Landroid/widget/RadioButton;

    .line 5
    iput-object v0, p1, Lcom/daamitt/walnut/app/settings/e;->z0:Landroid/widget/RadioButton;

    return-void
.end method
