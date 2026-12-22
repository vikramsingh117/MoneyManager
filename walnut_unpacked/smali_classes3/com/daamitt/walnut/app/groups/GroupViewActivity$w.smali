.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$w;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "GroupViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;->e0(Lcom/daamitt/walnut/app/components/SplitTransaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/SplitTransaction;

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Lcom/daamitt/walnut/app/components/SplitTransaction;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$w;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$w;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$w;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$w;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    sget v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    .line 2
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->e0(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    :cond_0
    return-void
.end method
