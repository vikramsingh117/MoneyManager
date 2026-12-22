.class public final Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$a;
.super Ljava/lang/Object;
.source "LOCDrawDownActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->h0:I

    const-string p1, "OnAction mCurrentViewObject:"

    .line 2
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Q:Lo5/o;

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LOCDrawDownActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Q:Lo5/o;

    .line 8
    invoke-interface {p1}, Lo5/o;->c()V

    return-void
.end method
