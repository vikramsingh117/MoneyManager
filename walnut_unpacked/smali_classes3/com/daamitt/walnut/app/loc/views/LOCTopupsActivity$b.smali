.class public final Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;
.super Landroid/widget/ArrayAdapter;
.source "LOCTopupsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lk5/c;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Landroid/content/Context;

.field public q:I

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk5/c;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/text/NumberFormat;

.field public final synthetic t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lk5/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    .line 2
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->p:Landroid/content/Context;

    .line 4
    iput p3, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->q:I

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->r:Ljava/util/ArrayList;

    .line 6
    invoke-static {p2}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->s:Ljava/text/NumberFormat;

    .line 7
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->X:I

    const-string p1, "Initialised of length: "

    .line 8
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "LOCTopupsActivity"

    .line 9
    invoke-static {p4, p1, p2}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->p:Landroid/content/Context;

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->q:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    new-instance p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;

    invoke-direct {p3}, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;-><init>()V

    .line 4
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LLTVTopupNameTV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->a:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LLTVTopupAmountTV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->b:Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LLTVTopupDateTV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->c:Landroid/widget/TextView;

    .line 7
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LLTVTopupNextEMITV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->d:Landroid/widget/TextView;

    .line 8
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LLTVTopupNextEMIDateTV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->e:Landroid/widget/TextView;

    .line 9
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LLTVTopupPendingEMITitleTV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->f:Landroid/widget/TextView;

    .line 10
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LLTVTopupPendingEMITV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->g:Landroid/widget/TextView;

    .line 11
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LLTVPendingEmiContainer:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->i:Landroid/widget/LinearLayout;

    .line 12
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LLTVLoanStatusTV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->h:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5/c;

    .line 16
    iput-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->j:Lk5/c;

    .line 17
    iget-object v1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->a:Landroid/widget/TextView;

    .line 18
    iget-object v2, p1, Lk5/c;->n:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->s:Ljava/text/NumberFormat;

    .line 21
    iget-wide v3, p1, Lk5/c;->f:J

    .line 22
    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd MMM yyyy"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 24
    new-instance v3, Ljava/util/Date;

    .line 25
    iget-wide v4, p1, Lk5/c;->d:J

    .line 26
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 27
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 28
    iget-wide v5, p1, Lk5/c;->d:J

    .line 29
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 30
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v6, 0x1

    .line 31
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const-string v8, "dd MMM"

    if-ne v4, v7, :cond_1

    .line 32
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 33
    :cond_1
    iget-object v4, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->c:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v9, Lcom/daamitt/walnut/app/loc/R$string;->withdrawal_date:I

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v0

    invoke-virtual {v7, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {p1}, Lk5/c;->o()I

    move-result v3

    if-lez v3, :cond_5

    .line 35
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lk5/c;->g()Lk5/d;

    move-result-object v2

    .line 37
    new-instance v3, Ljava/util/Date;

    .line 38
    iget-wide v9, v2, Lk5/d;->d:J

    .line 39
    invoke-direct {v3, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 40
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 41
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 42
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v4, v5, :cond_2

    .line 43
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 44
    :cond_2
    invoke-virtual {p1}, Lk5/c;->r()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 45
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->due_date:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->i:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 47
    :cond_3
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->emi_amount:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->s:Ljava/text/NumberFormat;

    .line 50
    iget-wide v4, v2, Lk5/d;->f:D

    .line 51
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget p1, v2, Lk5/d;->i:I

    if-ne p1, v6, :cond_4

    .line 53
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->emi_due:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 54
    :cond_4
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->next_emi:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :goto_1
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->h:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->open:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 57
    :cond_5
    invoke-virtual {p1}, Lk5/c;->p()Z

    move-result v0

    const-string v2, "-"

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lk5/c;->q()Z

    move-result v0

    if-nez v0, :cond_6

    .line 58
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->next_emi:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->emi_amount:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 63
    :cond_6
    iget-object v0, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->f:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->emi_paid:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->g:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lk5/c;->n()I

    move-result v4

    invoke-virtual {p1}, Lk5/c;->o()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lk5/c;->n()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->d:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->closure_date:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-wide v3, p1, Lk5/c;->e:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_7

    .line 67
    new-instance v0, Ljava/util/Date;

    .line 68
    iget-wide v2, p1, Lk5/c;->e:J

    .line 69
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 70
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 71
    :cond_7
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :goto_2
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->h:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;->t:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->closed:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-object p2
.end method
