.class public final Lcom/daamitt/walnut/app/groups/CreateGroupActivity$c;
.super Ljava/lang/Object;
.source "CreateGroupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$c;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$c;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->e0:Landroid/widget/RadioButton;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void
.end method
