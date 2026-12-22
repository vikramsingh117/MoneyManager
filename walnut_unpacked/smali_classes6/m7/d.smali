.class public final Lm7/d;
.super Ll7/m0;
.source "CustomSearchView.kt"


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/CustomSearchView;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/CustomSearchView;)V
    .locals 0

    iput-object p1, p0, Lm7/d;->p:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    invoke-direct {p0}, Ll7/m0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lm7/d;->p:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    .line 2
    iget-object p2, p2, Lcom/daamitt/walnut/app/w369/CustomSearchView;->t:Lnj/j0;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lnj/j0;->setValue(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lm7/d;->p:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/CustomSearchView;->r:Laj/a;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
