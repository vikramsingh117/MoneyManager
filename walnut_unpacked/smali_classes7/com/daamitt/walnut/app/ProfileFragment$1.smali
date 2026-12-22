.class Lcom/daamitt/walnut/app/ProfileFragment$1;
.super Ljava/lang/Object;
.source "ProfileFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/ProfileFragment;->M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/daamitt/walnut/app/ProfileFragment;

.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/daamitt/walnut/app/ProfileFragment;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/daamitt/walnut/app/ProfileFragment$1;->this$0:Lcom/daamitt/walnut/app/ProfileFragment;

    iput-object p2, p0, Lcom/daamitt/walnut/app/ProfileFragment$1;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 72
    iget-object p1, p0, Lcom/daamitt/walnut/app/ProfileFragment$1;->val$act:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 73
    if-eqz p1, :cond_10

    .line 74
    iget-object v0, p0, Lcom/daamitt/walnut/app/ProfileFragment$1;->val$act:Landroid/app/Activity;

    const/16 v1, 0x11af

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 76
    :cond_10
    return-void
.end method
