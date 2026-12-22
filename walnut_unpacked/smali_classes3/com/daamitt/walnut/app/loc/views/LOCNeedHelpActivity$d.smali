.class public final Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$d;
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
        "Lo5/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lo5/q;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$d;->p:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    invoke-direct {v0, v1, v1}, Lo5/q;-><init>(Landroid/app/Activity;Lo5/x;)V

    return-object v0
.end method
