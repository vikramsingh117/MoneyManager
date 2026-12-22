.class public final Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$d;
.super Lbj/i;
.source "ViewBindingDelegates.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lr7/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$d;->p:Landroidx/appcompat/app/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$d;->p:Landroidx/appcompat/app/e;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "layoutInflater"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lr7/j;->a(Landroid/view/LayoutInflater;)Lr7/j;

    move-result-object v0

    return-object v0
.end method
