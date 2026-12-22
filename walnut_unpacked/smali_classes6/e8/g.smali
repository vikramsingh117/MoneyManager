.class public final Le8/g;
.super Ljava/lang/Object;
.source "PayBillWebViewActivity.kt"

# interfaces
.implements Ll7/r;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;)V
    .locals 0

    iput-object p1, p0, Le8/g;->p:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public final g(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Le8/g;->p:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final i(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
