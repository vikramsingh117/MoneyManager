.class public final Li5/a;
.super Landroid/widget/ArrayAdapter;
.source "DrawdownReminderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lk5/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String;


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

.field public t:Landroid/view/View$OnClickListener;

.field public u:Landroid/view/View$OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Li5/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li5/a;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lk5/c;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 3
    iput-object p1, p0, Li5/a;->p:Landroid/content/Context;

    .line 4
    iput p2, p0, Li5/a;->q:I

    .line 5
    iput-object p3, p0, Li5/a;->r:Ljava/util/ArrayList;

    .line 6
    sget-object p2, Li5/a;->v:Ljava/lang/String;

    const-string v0, "Initialised of length: "

    .line 7
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p3, :cond_0

    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Li5/a;->s:Ljava/text/NumberFormat;

    .line 10
    iput-object p4, p0, Li5/a;->t:Landroid/view/View$OnClickListener;

    .line 11
    iput-object p5, p0, Li5/a;->u:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Li5/a;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Li5/a;->p:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    iget v1, p0, Li5/a;->q:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    new-instance p3, Li5/a$a;

    invoke-direct {p3}, Li5/a$a;-><init>()V

    .line 4
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LOEVFloatBtn:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v1, p3, Li5/a$a;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 5
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiDateViewTV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Li5/a$a;->d:Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiMonthViewTV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Li5/a$a;->e:Landroid/widget/TextView;

    .line 7
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiNameTV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Li5/a$a;->f:Landroid/widget/TextView;

    .line 8
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiAmountTV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Li5/a$a;->g:Landroid/widget/TextView;

    .line 9
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LOEVTextDaysLeft:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Li5/a$a;->h:Landroid/widget/TextView;

    .line 10
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiPaymentMessageTV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Li5/a$a;->i:Landroid/widget/TextView;

    .line 11
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiPayEmiTV:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Li5/a$a;->j:Landroid/widget/TextView;

    .line 12
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiCalendarViewRL:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 13
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->LOEVEmiCalendarViewBg:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p3, Li5/a$a;->k:Landroid/view/View;

    .line 14
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, p3, Li5/a$a;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p3, Li5/a$a;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v2, p0, Li5/a;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v1, p3, Li5/a$a;->j:Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, p3, Li5/a$a;->j:Landroid/widget/TextView;

    iget-object v2, p0, Li5/a;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li5/a$a;

    .line 20
    :goto_0
    iget-object v1, p0, Li5/a;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5/c;

    iput-object p1, p3, Li5/a$a;->a:Lk5/c;

    .line 21
    iget-object p1, p1, Lk5/c;->j:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5/d;

    .line 23
    iput-object p1, p3, Li5/a$a;->b:Lk5/d;

    .line 24
    iget-object v1, p3, Li5/a$a;->f:Landroid/widget/TextView;

    iget-object v2, p3, Li5/a$a;->a:Lk5/c;

    .line 25
    iget-object v2, v2, Lk5/c;->n:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v1, p3, Li5/a$a;->g:Landroid/widget/TextView;

    iget-object v2, p0, Li5/a;->s:Ljava/text/NumberFormat;

    .line 28
    iget-wide v3, p1, Lk5/d;->f:D

    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v1, p1, Lk5/d;->o:Ljava/lang/String;

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_1

    .line 32
    iget-object v1, p1, Lk5/d;->q:Ljava/lang/String;

    const-string v3, "NACH"

    .line 33
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 34
    iget-object v1, p3, Li5/a$a;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v1, p3, Li5/a$a;->i:Landroid/widget/TextView;

    .line 36
    iget-object v3, p1, Lk5/d;->o:Ljava/lang/String;

    .line 37
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, p3, Li5/a$a;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    :goto_1
    iget-object v1, p3, Li5/a$a;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v1, p1, Lk5/d;->q:Ljava/lang/String;

    const-string v3, "NONACH"

    .line 41
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 42
    iget v1, p1, Lk5/d;->i:I

    if-nez v1, :cond_3

    .line 43
    iget-object v1, p1, Lk5/d;->p:Ljava/lang/String;

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 45
    iget-object v1, p3, Li5/a$a;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v1, p3, Li5/a$a;->j:Landroid/widget/TextView;

    iget-object v3, p0, Li5/a;->p:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->pay_emi:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 47
    :cond_2
    iget-object v1, p1, Lk5/d;->o:Ljava/lang/String;

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 49
    iget-object v1, p3, Li5/a$a;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v1, p3, Li5/a$a;->j:Landroid/widget/TextView;

    iget-object v3, p0, Li5/a;->p:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->pay_emi:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 52
    iget-wide v3, p1, Lk5/d;->d:J

    .line 53
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 54
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 55
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    .line 56
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 57
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 58
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    cmp-long v9, v3, v5

    if-nez v9, :cond_4

    const-string v7, "Today"

    goto :goto_4

    :cond_4
    sub-long/2addr v3, v5

    const-wide/32 v5, 0x5265c00

    .line 59
    div-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v9, v3, v5

    if-lez v9, :cond_6

    const-wide/16 v5, 0x3

    cmp-long v10, v3, v5

    if-gez v10, :cond_6

    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-wide/16 v6, 0x1

    cmp-long v9, v3, v6

    if-nez v9, :cond_5

    const-string v3, " day"

    goto :goto_3

    :cond_5
    const-string v3, " days"

    :goto_3
    const-string v4, " to go"

    .line 61
    invoke-static {v5, v3, v4}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_6
    if-gez v9, :cond_7

    .line 62
    iget v5, p1, Lk5/d;->i:I

    if-ne v5, v8, :cond_7

    .line 63
    iget-object v5, p3, Li5/a$a;->h:Landroid/widget/TextView;

    iget-object v6, p0, Li5/a;->p:Landroid/content/Context;

    sget v7, Lcom/daamitt/walnut/app/loc/R$color;->you_owe_color:I

    invoke-static {v6, v7}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    neg-long v3, v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "d overdue"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_4
    if-eqz v7, :cond_8

    .line 65
    iget-object v2, p3, Li5/a$a;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v0, p3, Li5/a$a;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 67
    :cond_8
    iget-object v0, p3, Li5/a$a;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    :goto_5
    iget-object v0, p0, Li5/a;->p:Landroid/content/Context;

    .line 69
    iget v2, p1, Lk5/d;->a:I

    .line 70
    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v0

    .line 71
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-gt v2, v3, :cond_9

    .line 72
    iget-object v2, p0, Li5/a;->p:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/loc/R$drawable;->rounded_top_corner_grey_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 74
    invoke-static {v3, v0}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 75
    iget-object v0, p3, Li5/a$a;->k:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 76
    :cond_9
    iget-object v2, p3, Li5/a$a;->k:Landroid/view/View;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 77
    :goto_6
    iget-object v0, p3, Li5/a$a;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget v2, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_loc_success:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 78
    iget-object v0, p3, Li5/a$a;->d:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object p3, p3, Li5/a$a;->e:Landroid/widget/TextView;

    const/4 v0, 0x2

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0, v8, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p2
.end method
