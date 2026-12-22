.class public final Le5/f0;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "GroupsLayout.java"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/j;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/j;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Le5/f0;->b:Lcom/daamitt/walnut/app/groups/j;

    iput-object p2, p0, Le5/f0;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Le5/f0;->b:Lcom/daamitt/walnut/app/groups/j;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Le5/f0;->a:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/groups/GroupsService;->d(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method
