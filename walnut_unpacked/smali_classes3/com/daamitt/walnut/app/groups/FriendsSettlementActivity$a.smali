.class public final Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$a;
.super Ljava/lang/Object;
.source "FriendsSettlementActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$a;->a:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    const/4 p3, 0x6

    if-ne p2, p3, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$a;->a:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 2
    iget-object p3, p2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->S:Landroid/view/inputmethod/InputMethodManager;

    .line 3
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->i0:Landroid/widget/EditText;

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const/4 p1, 0x1

    :cond_0
    return p1
.end method
