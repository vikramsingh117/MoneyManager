.class public final Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;
.super Ljava/lang/Object;
.source "SearchViewActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/SearchViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/SearchViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const-string v0, "editable"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "charSequence"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    const-string p2, "charSequence"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "binding.ASVCancelIV"

    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0()Ly5/w;

    move-result-object p2

    .line 5
    iget-object p2, p2, Ly5/w;->b:Landroid/widget/ImageButton;

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    if-eqz p3, :cond_4

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    .line 8
    invoke-virtual {p2, p4}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Y(Z)V

    goto :goto_2

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 10
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0()Ly5/w;

    move-result-object p2

    .line 11
    iget-object p2, p2, Ly5/w;->b:Landroid/widget/ImageButton;

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    .line 13
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    .line 14
    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Y(Z)V

    .line 15
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x3

    if-lt p2, p3, :cond_6

    .line 16
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    .line 17
    iget-boolean p3, p2, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->T:Z

    if-nez p3, :cond_5

    .line 18
    iput-boolean p4, p2, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->T:Z

    .line 19
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v2, "KeywordSearched"

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    :cond_5
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    .line 21
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->d0(Ljava/lang/String;)V

    goto :goto_3

    .line 22
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->d0(Ljava/lang/String;)V

    :goto_3
    return-void
.end method
