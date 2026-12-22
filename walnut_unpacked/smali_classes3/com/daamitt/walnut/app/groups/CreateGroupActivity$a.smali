.class public final Lcom/daamitt/walnut/app/groups/CreateGroupActivity$a;
.super Ljava/lang/Object;
.source "CreateGroupActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$a;->a:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$a;->a:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->h0:Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;->onClick(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
