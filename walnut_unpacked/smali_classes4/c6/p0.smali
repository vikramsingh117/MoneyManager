.class public final Lc6/p0;
.super Ljava/lang/Object;
.source "PfmLayout.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic p:Lc6/e0;


# direct methods
.method public constructor <init>(Lc6/e0;)V
    .locals 0

    iput-object p1, p0, Lc6/p0;->p:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lc6/p0;->p:Lc6/e0;

    .line 2
    iget-object p1, p1, Lc6/e0;->J:Landroid/widget/TextView;

    .line 3
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lc6/p0;->p:Lc6/e0;

    .line 5
    invoke-virtual {p1}, Lc6/e0;->e()Lc6/c1;

    move-result-object p1

    .line 6
    sget-object p2, Lc6/d$i;->a:Lc6/d$i;

    invoke-virtual {p1, p2}, Lc6/c1;->i(Lc6/d;)V

    return-void
.end method
