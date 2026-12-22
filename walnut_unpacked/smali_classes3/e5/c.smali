.class public final Le5/c;
.super Ljava/lang/Object;
.source "CreateGroupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V
    .locals 0

    iput-object p1, p0, Le5/c;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Le5/c;->p:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->onBackPressed()V

    return-void
.end method
