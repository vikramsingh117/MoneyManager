.class public final Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$e;
.super Lbj/i;
.source "LOCNeedHelpActivity.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lo5/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$e;->p:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lo5/s;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$e;->p:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 2
    iget-object v2, v1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->V:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    iget-object v4, v1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->W:Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 4
    invoke-direct {v0, v1, v2, v4, v1}, Lo5/s;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Lo5/x;)V

    return-object v0

    :cond_0
    const-string v0, "mEmailFooter"

    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string v0, "mEmailOptionsList"

    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3
.end method
