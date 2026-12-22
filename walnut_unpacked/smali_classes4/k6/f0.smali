.class public final Lk6/f0;
.super Ljava/lang/Object;
.source "ShowTxnEditDialog.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Calendar;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Laj/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/r<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/util/Calendar;",
            "Ljava/lang/Double;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I

.field public final k:I

.field public l:Landroidx/appcompat/app/d;

.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/EditText;

.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/Button;

.field public r:Landroid/widget/Button;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/LinearLayout;

.field public u:Lcom/google/android/material/textfield/TextInputLayout;

.field public v:Lc5/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laj/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Calendar;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Laj/r<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/util/Calendar;",
            "-",
            "Ljava/lang/Double;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formattedDate"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txnCal"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeName"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amountS"

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amountHint"

    invoke-static {p6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amountConversionRate"

    invoke-static {p7, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalAmount"

    invoke-static {p8, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/f0;->a:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lk6/f0;->b:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lk6/f0;->c:Ljava/util/Calendar;

    .line 4
    iput-object p4, p0, Lk6/f0;->d:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lk6/f0;->e:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lk6/f0;->f:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lk6/f0;->g:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lk6/f0;->h:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lk6/f0;->i:Laj/r;

    const/4 p1, 0x3

    .line 10
    iput p1, p0, Lk6/f0;->j:I

    const/4 p1, 0x4

    .line 11
    iput p1, p0, Lk6/f0;->k:I

    .line 12
    new-instance p1, Lc5/e;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lk6/f0;->v:Lc5/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)D
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    :try_start_0
    iget-object p1, p0, Lk6/f0;->n:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    const-string v0, "valueOf(amountET.text.toString())"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-string p1, "amountET"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0
.end method

.method public final b(Ljava/lang/String;)D
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    :try_start_0
    iget-object p1, p0, Lk6/f0;->o:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    const-string v0, "valueOf(amtConversionRate.text.toString())"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-string p1, "amtConversionRate"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0
.end method
