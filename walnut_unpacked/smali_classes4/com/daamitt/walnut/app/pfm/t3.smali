.class public final synthetic Lcom/daamitt/walnut/app/pfm/t3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

.field public final synthetic q:Landroid/widget/EditText;

.field public final synthetic r:Landroidx/appcompat/app/d;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;Landroid/widget/EditText;Landroidx/appcompat/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/t3;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/t3;->q:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/t3;->r:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/t3;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/t3;->q:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/t3;->r:Landroidx/appcompat/app/d;

    sget v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    const-string v2, "input_method"

    .line 1
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 3
    invoke-virtual {v1}, Lc/o;->dismiss()V

    return-void
.end method
