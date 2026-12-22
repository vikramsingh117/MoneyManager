.class public final Lo5/c$h;
.super Ljava/lang/Object;
.source "LOCDAmountView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public final synthetic q:Lo5/c;


# direct methods
.method public constructor <init>(Lo5/c;)V
    .locals 0

    iput-object p1, p0, Lo5/c$h;->q:Lo5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo5/c$h;->p:Ljava/lang/String;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    const-string p2, "Invalid number "

    const-string p3, "c"

    const-string p4, ","

    const-string v0, ""

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    sget v2, Lo5/c;->C:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lo5/c$h;->q:Lo5/c;

    .line 4
    iget-object v3, v3, Lo5/c;->d:Lk5/b;

    .line 5
    iget-wide v4, v3, Lk5/b;->Z:J

    .line 6
    iget-wide v6, v3, Lk5/b;->a0:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_0

    cmp-long v3, v6, v4

    if-gez v3, :cond_0

    move-wide v4, v6

    :cond_0
    int-to-long v6, v2

    cmp-long v3, v6, v4

    if-lez v3, :cond_2

    .line 7
    :try_start_1
    iget-object v3, p0, Lo5/c$h;->p:Ljava/lang/String;

    invoke-virtual {v3, p4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 8
    :catch_1
    sget p4, Lo5/c;->C:I

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-ltz v2, :cond_1

    int-to-long p1, v2

    cmp-long p3, p1, v4

    if-gtz p3, :cond_1

    .line 9
    iget-object p1, p0, Lo5/c$h;->q:Lo5/c;

    .line 10
    iget-object p1, p1, Lo5/c;->n:Landroid/widget/EditText;

    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lo5/c$h;->q:Lo5/c;

    .line 13
    iget-object p1, p1, Lo5/c;->n:Landroid/widget/EditText;

    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_2

    .line 15
    :cond_1
    iget-object p1, p0, Lo5/c$h;->q:Lo5/c;

    .line 16
    iget-object p1, p1, Lo5/c;->n:Landroid/widget/EditText;

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    .line 18
    :cond_2
    :goto_2
    iget-object p1, p0, Lo5/c$h;->q:Lo5/c;

    int-to-long p2, v2

    .line 19
    iput-wide p2, p1, Lo5/c;->f:J

    .line 20
    iget-object p4, p1, Lo5/c;->d:Lk5/b;

    .line 21
    iget-wide v2, p4, Lk5/b;->Y:J

    const/16 p4, 0x8

    cmp-long v0, p2, v2

    if-gez v0, :cond_3

    .line 22
    iget-object p1, p1, Lo5/c;->h:Landroid/widget/TextView;

    .line 23
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lo5/c$h;->q:Lo5/c;

    .line 25
    iget-object p1, p1, Lo5/c;->q:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 27
    :cond_3
    iget-object v0, p1, Lo5/c;->e:Lk5/c;

    .line 28
    iget-wide v2, v0, Lk5/c;->f:J

    cmp-long v0, p2, v2

    if-eqz v0, :cond_4

    .line 29
    iget-object p1, p1, Lo5/c;->h:Landroid/widget/TextView;

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Lo5/c$h;->q:Lo5/c;

    .line 32
    iget-object p1, p1, Lo5/c;->q:Landroid/widget/LinearLayout;

    .line 33
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 34
    :cond_4
    iget-object p1, p1, Lo5/c;->h:Landroid/widget/TextView;

    .line 35
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object p1, p0, Lo5/c$h;->q:Lo5/c;

    .line 37
    iget-object p1, p1, Lo5/c;->q:Landroid/widget/LinearLayout;

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method
