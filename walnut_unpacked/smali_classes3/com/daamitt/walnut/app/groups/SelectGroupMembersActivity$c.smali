.class public final Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SelectGroupMembersActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->a0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$c;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    iput-boolean p2, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$c;->a:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$c;->b:Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity$c;->a:Z

    sget v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->t0:I

    .line 2
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->e0(Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
