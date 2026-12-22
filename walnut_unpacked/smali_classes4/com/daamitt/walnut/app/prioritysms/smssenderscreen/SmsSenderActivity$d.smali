.class public final Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$d;
.super Lbj/i;
.source "SmsSenderActivity.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Landroid/view/inputmethod/InputMethodManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$d;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$d;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method
