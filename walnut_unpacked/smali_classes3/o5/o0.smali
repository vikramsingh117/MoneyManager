.class public final Lo5/o0;
.super Ljava/lang/Object;
.source "WalnutPrimeLayout.kt"


# instance fields
.field public A:Landroid/widget/LinearLayout;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:[F

.field public F:Lk5/b;

.field public final G:Lqi/g;

.field public final H:Lqi/g;

.field public final I:Lqi/g;

.field public final J:Lqi/g;

.field public final K:Lz4/e;

.field public final L:Lz4/f;

.field public final M:Lo5/o0$a;

.field public final N:Lq4/y0;

.field public O:Z

.field public final P:Lq4/d;

.field public final Q:Lo5/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/j0<",
            "Lk5/b;",
            ">;"
        }
    .end annotation
.end field

.field public a:Landroid/app/Activity;

.field public final b:Landroid/view/ViewGroup;

.field public c:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:Ll5/x;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ProgressBar;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/ImageButton;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/FrameLayout;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/LinearLayout;

.field public y:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Laj/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Laj/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibilityChangeListener"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/o0;->a:Landroid/app/Activity;

    iput-object p2, p0, Lo5/o0;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lo5/o0;->c:Laj/l;

    const-string p1, "WalnutPrimeLayout"

    .line 2
    iput-object p1, p0, Lo5/o0;->d:Ljava/lang/String;

    .line 3
    new-instance p1, Lo5/o0$c;

    invoke-direct {p1, p0}, Lo5/o0$c;-><init>(Lo5/o0;)V

    invoke-static {p1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lo5/o0;->G:Lqi/g;

    .line 4
    new-instance p1, Lo5/o0$e;

    invoke-direct {p1, p0}, Lo5/o0$e;-><init>(Lo5/o0;)V

    invoke-static {p1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lo5/o0;->H:Lqi/g;

    .line 5
    new-instance p1, Lo5/o0$d;

    invoke-direct {p1, p0}, Lo5/o0$d;-><init>(Lo5/o0;)V

    invoke-static {p1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lo5/o0;->I:Lqi/g;

    .line 6
    new-instance p1, Lo5/o0$f;

    invoke-direct {p1, p0}, Lo5/o0$f;-><init>(Lo5/o0;)V

    invoke-static {p1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lo5/o0;->J:Lqi/g;

    .line 7
    new-instance p1, Lz4/e;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lo5/o0;->K:Lz4/e;

    .line 8
    new-instance p1, Lz4/f;

    invoke-direct {p1, p0, p2}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lo5/o0;->L:Lz4/f;

    .line 9
    new-instance p1, Lo5/o0$a;

    invoke-direct {p1, p0}, Lo5/o0$a;-><init>(Lo5/o0;)V

    iput-object p1, p0, Lo5/o0;->M:Lo5/o0$a;

    .line 10
    new-instance p1, Lq4/y0;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lo5/o0;->N:Lq4/y0;

    .line 11
    new-instance p1, Lq4/d;

    invoke-direct {p1, p0, p2}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lo5/o0;->P:Lq4/d;

    .line 12
    new-instance p1, Lo5/l0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lo5/l0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lo5/o0;->Q:Lo5/l0;

    .line 13
    invoke-virtual {p0}, Lo5/o0;->f()Lo5/q0;

    move-result-object p2

    .line 14
    iget-object p2, p2, Lo5/q0;->f:Landroidx/lifecycle/i0;

    .line 15
    invoke-virtual {p2, p1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/j0;)V

    .line 16
    invoke-virtual {p0}, Lo5/o0;->f()Lo5/q0;

    move-result-object p1

    invoke-virtual {p1}, Lo5/q0;->e()V

    return-void
.end method


# virtual methods
.method public final a(Lk5/c;Lk5/d;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Lo5/o0;->d:Ljava/lang/String;

    const-string v4, "addOnGoingTopView()"

    invoke-static {v3, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v3, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, Ll5/t;->a(Landroid/view/LayoutInflater;)Ll5/t;

    move-result-object v3

    .line 3
    iget-object v4, v3, Ll5/t;->i:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const-string v5, "locListOngoingEmiViewBinding.LOEVFloatBtn"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v5, v0, Lo5/o0;->N:Lq4/y0;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v5, v3, Ll5/t;->d:Landroid/widget/TextView;

    const-string v6, "locListOngoingEmiViewBinding.LOEVEmiDateViewTV"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v6, v3, Ll5/t;->e:Landroid/widget/TextView;

    const-string v7, "locListOngoingEmiViewBinding.LOEVEmiMonthViewTV"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v7, v3, Ll5/t;->f:Landroid/widget/TextView;

    const-string v8, "locListOngoingEmiViewBinding.LOEVEmiNameTV"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v8, v1, Lk5/c;->n:Ljava/lang/String;

    .line 10
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v7, v3, Ll5/t;->b:Landroid/widget/TextView;

    const-string v8, "locListOngoingEmiViewBinding.LOEVEmiAmountTV"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lo5/o0;->e()Ljava/text/NumberFormat;

    move-result-object v8

    .line 13
    iget-wide v9, v2, Lk5/d;->f:D

    .line 14
    invoke-virtual {v8, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v8, v3, Ll5/t;->j:Landroid/widget/TextView;

    const-string v9, "locListOngoingEmiViewBinding.LOEVTextDaysLeft"

    invoke-static {v8, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v9, v3, Ll5/t;->h:Landroid/widget/TextView;

    const-string v10, "locListOngoingEmiViewBin\u2026g.LOEVEmiPaymentMessageTV"

    invoke-static {v9, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v10, v2, Lk5/d;->o:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v10, :cond_1

    .line 18
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v10, 0x1

    :goto_1
    if-nez v10, :cond_2

    .line 19
    iget-object v10, v2, Lk5/d;->q:Ljava/lang/String;

    const-string v13, "NACH"

    .line 20
    invoke-static {v13, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 21
    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 22
    iget-object v10, v2, Lk5/d;->o:Ljava/lang/String;

    .line 23
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 24
    :cond_2
    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 25
    :goto_2
    iget-object v9, v3, Ll5/t;->g:Landroid/widget/TextView;

    const-string v10, "locListOngoingEmiViewBinding.LOEVEmiPayEmiTV"

    invoke-static {v9, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 27
    iget-object v10, v2, Lk5/d;->q:Ljava/lang/String;

    const-string v13, "NONACH"

    .line 28
    invoke-static {v13, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 29
    iget v10, v2, Lk5/d;->i:I

    if-nez v10, :cond_4

    .line 30
    iget-object v10, v2, Lk5/d;->p:Ljava/lang/String;

    .line 31
    invoke-static {v10}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 32
    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 33
    iget-object v10, v0, Lo5/o0;->a:Landroid/app/Activity;

    sget v13, Lcom/daamitt/walnut/app/loc/R$string;->pay_emi:I

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    new-instance v10, Lr4/l;

    invoke-direct {v10, v0, v2, v12}, Lr4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 35
    :cond_3
    iget-object v10, v2, Lk5/d;->o:Ljava/lang/String;

    .line 36
    invoke-static {v10}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 37
    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 38
    iget-object v10, v0, Lo5/o0;->a:Landroid/app/Activity;

    sget v13, Lcom/daamitt/walnut/app/loc/R$string;->pay_emi:I

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    new-instance v10, Lc5/h;

    invoke-direct {v10, v1, v0, v2, v12}, Lc5/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    :cond_4
    :goto_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 41
    iget-wide v13, v2, Lk5/d;->d:J

    .line 42
    invoke-virtual {v9, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 43
    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 44
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    .line 45
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    const-string v15, "today"

    .line 46
    invoke-static {v10, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 47
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v15

    const/4 v10, 0x0

    cmp-long v17, v13, v15

    if-nez v17, :cond_5

    const-string v11, "Today"

    goto :goto_5

    :cond_5
    sub-long/2addr v13, v15

    const-wide/32 v15, 0x5265c00

    .line 48
    div-long/2addr v13, v15

    const-wide/16 v15, 0x1

    cmp-long v17, v15, v13

    if-gtz v17, :cond_6

    const-wide/16 v17, 0x3

    cmp-long v19, v13, v17

    if-gez v19, :cond_6

    const/4 v11, 0x1

    :cond_6
    if-eqz v11, :cond_8

    .line 49
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    cmp-long v17, v13, v15

    if-nez v17, :cond_7

    const-string v13, " day"

    goto :goto_4

    :cond_7
    const-string v13, " days"

    :goto_4
    const-string v14, " to go"

    .line 50
    invoke-static {v11, v13, v14}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_8
    const-wide/16 v15, 0x0

    cmp-long v11, v13, v15

    if-gez v11, :cond_9

    .line 51
    iget v11, v2, Lk5/d;->i:I

    if-ne v11, v12, :cond_9

    .line 52
    iget-object v11, v0, Lo5/o0;->a:Landroid/app/Activity;

    sget v15, Lcom/daamitt/walnut/app/loc/R$color;->you_owe_color:I

    invoke-static {v11, v15}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    neg-long v13, v13

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, "d overdue"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_9
    move-object v11, v10

    :goto_5
    if-eqz v11, :cond_a

    .line 54
    invoke-static {v8}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 55
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 56
    :cond_a
    invoke-static {v8}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 57
    :goto_6
    iget-object v11, v3, Ll5/t;->c:Landroid/view/View;

    const-string v13, "locListOngoingEmiViewBinding.LOEVEmiCalendarViewBg"

    invoke-static {v11, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v13, v0, Lo5/o0;->a:Landroid/app/Activity;

    .line 59
    iget v14, v2, Lk5/d;->a:I

    .line 60
    invoke-static {v13, v14}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v13

    .line 61
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x15

    if-gt v14, v15, :cond_b

    .line 62
    iget-object v14, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget v15, Lcom/daamitt/walnut/app/loc/R$drawable;->rounded_top_corner_grey_color:I

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v14}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const-string v15, "wrap(mActivity.resources\u2026d_top_corner_grey_color))"

    invoke-static {v14, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    .line 64
    invoke-static {v15, v13}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 65
    invoke-virtual {v11, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    .line 66
    :cond_b
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 67
    :goto_7
    iget-object v11, v0, Lo5/o0;->a:Landroid/app/Activity;

    .line 68
    sget v13, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_loc_success:I

    .line 69
    sget v14, Lcom/daamitt/walnut/app/loc/R$color;->icon_tint:I

    invoke-static {v11, v14}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v14

    .line 70
    invoke-static {v11, v13, v14}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    .line 71
    invoke-virtual {v4, v11}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    iget v1, v1, Lk5/c;->p:I

    const/4 v11, 0x5

    const/4 v13, 0x2

    if-eq v1, v13, :cond_e

    const/4 v14, 0x4

    const-string v15, "--"

    if-eq v1, v14, :cond_d

    const/4 v14, 0x6

    if-eq v1, v14, :cond_c

    .line 73
    invoke-virtual {v9, v11}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v9, v13, v12, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 75
    :cond_c
    sget v1, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_loc_error:I

    invoke-virtual {v4, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 76
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 78
    invoke-static {v8}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_8

    .line 79
    :cond_d
    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 80
    invoke-static {v8}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 81
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 82
    :cond_e
    invoke-virtual {v9, v11}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v9, v13, v12, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    sget v1, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_loc_inprogress:I

    invoke-virtual {v4, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 85
    invoke-static {v8}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 86
    :goto_8
    iget-object v1, v3, Ll5/t;->a:Landroid/widget/LinearLayout;

    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    iget-object v1, v3, Ll5/t;->a:Landroid/widget/LinearLayout;

    .line 89
    iget-object v2, v0, Lo5/o0;->N:Lq4/y0;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v1, v0, Lo5/o0;->x:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    .line 91
    iget-object v2, v3, Ll5/t;->a:Landroid/widget/LinearLayout;

    .line 92
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_f
    const-string v1, "LSLVOngoingTopupLL"

    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v10
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo5/o0;->B:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lo5/o0;->r:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lo5/o0;->z:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lo5/o0$b;

    invoke-direct {v1, p0}, Lo5/o0$b;-><init>(Lo5/o0;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    const-string v0, "LSLVSlider"

    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "LSLVAmountStatusContainer"

    .line 3
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Lcom/daamitt/walnut/app/database/c;
    .locals 1

    iget-object v0, p0, Lo5/o0;->G:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/database/c;

    return-object v0
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lo5/o0;->I:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final e()Ljava/text/NumberFormat;
    .locals 2

    iget-object v0, p0, Lo5/o0;->H:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-nf>(...)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/text/NumberFormat;

    return-object v0
.end method

.method public final f()Lo5/q0;
    .locals 1

    iget-object v0, p0, Lo5/o0;->J:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5/q0;

    return-object v0
.end method

.method public final g()V
    .locals 63

    move-object/from16 v0, p0

    .line 1
    const-class v1, Ljava/lang/String;

    const-class v2, Ljava/lang/Boolean;

    iget-object v3, v0, Lo5/o0;->d:Ljava/lang/String;

    const-string v4, "RefreshView called Reading the loanapplication "

    .line 2
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 3
    iget-object v5, v0, Lo5/o0;->F:Lk5/b;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v3, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    const-string v4, "mViewBinding!!.root"

    if-nez v3, :cond_61

    const-wide/16 v5, 0x330

    iget-object v3, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v3}, Ln5/g;->c(Landroid/content/Context;)J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-ltz v3, :cond_61

    .line 5
    iget-object v3, v0, Lo5/o0;->F:Lk5/b;

    if-eqz v3, :cond_60

    .line 6
    iget-object v5, v0, Lo5/o0;->e:Ll5/x;

    const-string v6, "LSLVStatusMessage"

    const-string v7, "LSLVOfflineDocumentContainer"

    const-string v8, "LSLVDocumentStatusContainer"

    const-string v9, "LSLVAmountStatusContainer"

    const-string v10, "LSLVApplicationStatus"

    const-string v11, "LSLVIntroImage"

    const-string v12, "LSLVSlider"

    const-string v13, "LSLVTopUpContainerLL"

    const-string v14, "LSLVParentContainer"

    const-string v15, "LSLVOfferContainerLL"

    move-object/from16 v16, v1

    const-string v1, "LSLVOfferTitle"

    move-object/from16 v17, v2

    const-string v2, "LSLVAutoDebitContainer"

    move-object/from16 v18, v3

    const-string v3, "LSLBank"

    move-object/from16 v19, v4

    const-string v4, "LSLVAmount"

    move-object/from16 v20, v12

    const-string v12, "LSLVStateChanged"

    move-object/from16 v21, v13

    const-string v13, "LSLVShortTitle"

    move-object/from16 v22, v6

    const-string v6, "LSLVTitle"

    move-object/from16 v23, v2

    const-string v2, "LSLVOngoingTopupLL"

    move-object/from16 v24, v2

    const-string v2, "LSLVArcProgressBar"

    move-object/from16 v25, v2

    const-string v2, "LSLVPrimeDaysLeftLL"

    move-object/from16 v26, v2

    const/4 v2, 0x0

    if-nez v5, :cond_c

    .line 7
    iget-object v5, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    move-object/from16 v27, v7

    .line 8
    sget v7, Lcom/daamitt/walnut/app/loc/R$layout;->loc_spend_layout_view:I

    move-object/from16 v28, v8

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 9
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LOEVFloatBtn:I

    .line 10
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v7, :cond_b

    .line 11
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLBank:I

    .line 12
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Landroid/widget/ImageView;

    if-eqz v31, :cond_b

    .line 13
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVAWalnutLogoIV:I

    .line 14
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_b

    .line 15
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVAmount:I

    .line 16
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v32, v7

    check-cast v32, Landroid/widget/TextView;

    if-eqz v32, :cond_b

    .line 17
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVAmountStatusContainer:I

    .line 18
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v33, v7

    check-cast v33, Landroid/widget/FrameLayout;

    if-eqz v33, :cond_b

    .line 19
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVApplicationStatus:I

    .line 20
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v34, v7

    check-cast v34, Landroid/widget/TextView;

    if-eqz v34, :cond_b

    .line 21
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVAppointmentDate:I

    .line 22
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v35, v7

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_b

    .line 23
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVAppointmentDay:I

    .line 24
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v36, v7

    check-cast v36, Landroid/widget/TextView;

    if-eqz v36, :cond_b

    .line 25
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVAppointmentMessage:I

    .line 26
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v37, v7

    check-cast v37, Landroid/widget/TextView;

    if-eqz v37, :cond_b

    .line 27
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVAppointmentMonth:I

    .line 28
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v38, v7

    check-cast v38, Landroid/widget/TextView;

    if-eqz v38, :cond_b

    .line 29
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVAppointmentNotConfirmed:I

    .line 30
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v39, v7

    check-cast v39, Landroid/widget/TextView;

    if-eqz v39, :cond_b

    .line 31
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVAppointmentTimeSlot:I

    .line 32
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v40, v7

    check-cast v40, Landroid/widget/TextView;

    if-eqz v40, :cond_b

    .line 33
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVArcDaysProgressBar:I

    .line 34
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v41, v7

    check-cast v41, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    if-eqz v41, :cond_b

    .line 35
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVArcProgressBar:I

    .line 36
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v42, v7

    check-cast v42, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    if-eqz v42, :cond_b

    .line 37
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVAutoDebitContainer:I

    .line 38
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v43, v7

    check-cast v43, Landroid/widget/LinearLayout;

    if-eqz v43, :cond_b

    .line 39
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVDaysLeftTV:I

    .line 40
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v44, v7

    check-cast v44, Landroid/widget/TextView;

    if-eqz v44, :cond_b

    .line 41
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVDocumentStatusContainer:I

    .line 42
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v45, v7

    check-cast v45, Landroid/widget/LinearLayout;

    if-eqz v45, :cond_b

    .line 43
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVIntroContainer:I

    .line 44
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v46, v7

    check-cast v46, Landroid/widget/LinearLayout;

    if-eqz v46, :cond_b

    .line 45
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVIntroImage:I

    .line 46
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v47, v7

    check-cast v47, Landroid/widget/ImageView;

    if-eqz v47, :cond_b

    .line 47
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVLoadingContainer:I

    .line 48
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v48, v7

    check-cast v48, Landroid/widget/LinearLayout;

    if-eqz v48, :cond_b

    .line 49
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVOfferContainerLL:I

    .line 50
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v49, v7

    check-cast v49, Landroid/widget/LinearLayout;

    if-eqz v49, :cond_b

    .line 51
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVOfferTitle:I

    .line 52
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v50, v7

    check-cast v50, Landroid/widget/TextView;

    if-eqz v50, :cond_b

    .line 53
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVOfflineDocMsg:I

    .line 54
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_b

    .line 55
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVOfflineDocTitle:I

    .line 56
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_b

    .line 57
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVOfflineDocumentContainer:I

    .line 58
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v51, v7

    check-cast v51, Landroid/widget/LinearLayout;

    if-eqz v51, :cond_b

    .line 59
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVOngoingTopupLL:I

    .line 60
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v52, v7

    check-cast v52, Landroid/widget/LinearLayout;

    if-eqz v52, :cond_b

    .line 61
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVOptout:I

    .line 62
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v53, v7

    check-cast v53, Landroid/widget/ImageButton;

    if-eqz v53, :cond_b

    .line 63
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVParentContainer:I

    .line 64
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v54, v7

    check-cast v54, Landroid/widget/LinearLayout;

    if-eqz v54, :cond_b

    .line 65
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVPrimeDaysLeftLL:I

    .line 66
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v55, v7

    check-cast v55, Landroid/widget/LinearLayout;

    if-eqz v55, :cond_b

    .line 67
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVPrimeDaysLeftTV:I

    .line 68
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v56, v7

    check-cast v56, Landroid/widget/TextView;

    if-eqz v56, :cond_b

    .line 69
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVShortTitle:I

    .line 70
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v57, v7

    check-cast v57, Landroid/widget/TextView;

    if-eqz v57, :cond_b

    .line 71
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVSlider:I

    .line 72
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v58

    if-eqz v58, :cond_b

    .line 73
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVStateChanged:I

    .line 74
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v59, v7

    check-cast v59, Landroid/widget/ProgressBar;

    if-eqz v59, :cond_b

    .line 75
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVStatusMessage:I

    .line 76
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v60, v7

    check-cast v60, Landroid/widget/TextView;

    if-eqz v60, :cond_b

    .line 77
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVTitle:I

    .line 78
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v61, v7

    check-cast v61, Landroid/widget/TextView;

    if-eqz v61, :cond_b

    .line 79
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LSLVTopUpContainerLL:I

    .line 80
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v62, v7

    check-cast v62, Landroid/widget/LinearLayout;

    if-eqz v62, :cond_b

    .line 81
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->docVerifyImage:I

    .line 82
    invoke-static {v2, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_b

    .line 83
    new-instance v5, Ll5/x;

    move-object/from16 v29, v5

    check-cast v2, Landroid/widget/LinearLayout;

    move-object/from16 v30, v2

    invoke-direct/range {v29 .. v62}, Ll5/x;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/ArcProgressBar;Lcom/daamitt/walnut/app/customviews/ArcProgressBar;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    .line 84
    iput-object v5, v0, Lo5/o0;->e:Ll5/x;

    .line 85
    iget-object v5, v0, Lo5/o0;->b:Landroid/view/ViewGroup;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    iget-object v2, v0, Lo5/o0;->e:Ll5/x;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 87
    iget-object v5, v2, Ll5/x;->F:Landroid/widget/TextView;

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->f:Landroid/widget/TextView;

    .line 88
    iget-object v5, v2, Ll5/x;->B:Landroid/widget/TextView;

    invoke-static {v5, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->g:Landroid/widget/TextView;

    .line 89
    iget-object v5, v2, Ll5/x;->u:Landroid/widget/TextView;

    invoke-static {v5, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->h:Landroid/widget/TextView;

    .line 90
    iget-object v5, v2, Ll5/x;->D:Landroid/widget/ProgressBar;

    invoke-static {v5, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->i:Landroid/widget/ProgressBar;

    .line 91
    iget-object v5, v2, Ll5/x;->t:Landroid/widget/LinearLayout;

    invoke-static {v5, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->j:Landroid/widget/LinearLayout;

    .line 92
    iget-object v5, v2, Ll5/x;->q:Landroid/widget/LinearLayout;

    const-string v7, "LSLVIntroContainer"

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->k:Landroid/widget/LinearLayout;

    .line 93
    iget-object v5, v2, Ll5/x;->r:Landroid/widget/ImageView;

    invoke-static {v5, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->l:Landroid/widget/ImageView;

    .line 94
    iget-object v5, v2, Ll5/x;->c:Landroid/widget/TextView;

    invoke-static {v5, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->m:Landroid/widget/TextView;

    .line 95
    iget-object v5, v2, Ll5/x;->h:Landroid/widget/TextView;

    const-string v8, "LSLVAppointmentMessage"

    invoke-static {v5, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v5, v2, Ll5/x;->e:Landroid/widget/TextView;

    invoke-static {v5, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->n:Landroid/widget/TextView;

    .line 97
    iget-object v5, v2, Ll5/x;->g:Landroid/widget/TextView;

    const-string v8, "LSLVAppointmentDay"

    invoke-static {v5, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v5, v2, Ll5/x;->f:Landroid/widget/TextView;

    const-string v8, "LSLVAppointmentDate"

    invoke-static {v5, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v5, v2, Ll5/x;->i:Landroid/widget/TextView;

    const-string v8, "LSLVAppointmentMonth"

    invoke-static {v5, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v5, v2, Ll5/x;->k:Landroid/widget/TextView;

    const-string v8, "LSLVAppointmentTimeSlot"

    invoke-static {v5, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-object v5, v2, Ll5/x;->j:Landroid/widget/TextView;

    const-string v8, "LSLVAppointmentNotConfirmed"

    invoke-static {v5, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v5, v2, Ll5/x;->x:Landroid/widget/ImageButton;

    const-string v8, "LSLVOptout"

    invoke-static {v5, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->o:Landroid/widget/ImageButton;

    .line 103
    iget-object v5, v2, Ll5/x;->b:Landroid/widget/ImageView;

    invoke-static {v5, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->p:Landroid/widget/ImageView;

    .line 104
    iget-object v5, v2, Ll5/x;->y:Landroid/widget/LinearLayout;

    invoke-static {v5, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->q:Landroid/widget/LinearLayout;

    .line 105
    iget-object v5, v2, Ll5/x;->d:Landroid/widget/FrameLayout;

    invoke-static {v5, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->r:Landroid/widget/FrameLayout;

    .line 106
    iget-object v5, v2, Ll5/x;->p:Landroid/widget/LinearLayout;

    move-object/from16 v29, v10

    move-object/from16 v10, v28

    invoke-static {v5, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->s:Landroid/widget/LinearLayout;

    .line 107
    iget-object v5, v2, Ll5/x;->v:Landroid/widget/LinearLayout;

    move-object/from16 v28, v14

    move-object/from16 v14, v27

    invoke-static {v5, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->t:Landroid/widget/LinearLayout;

    .line 108
    iget-object v5, v2, Ll5/x;->n:Landroid/widget/LinearLayout;

    move-object/from16 v27, v15

    move-object/from16 v15, v23

    invoke-static {v5, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->u:Landroid/widget/LinearLayout;

    .line 109
    iget-object v5, v2, Ll5/x;->E:Landroid/widget/TextView;

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    invoke-static {v5, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->v:Landroid/widget/TextView;

    .line 110
    iget-object v5, v2, Ll5/x;->G:Landroid/widget/LinearLayout;

    move-object/from16 v4, v21

    invoke-static {v5, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->w:Landroid/widget/LinearLayout;

    .line 111
    iget-object v5, v2, Ll5/x;->w:Landroid/widget/LinearLayout;

    move-object/from16 v21, v11

    move-object/from16 v11, v24

    invoke-static {v5, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->x:Landroid/widget/LinearLayout;

    .line 112
    iget-object v5, v2, Ll5/x;->m:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    move-object/from16 v24, v10

    move-object/from16 v10, v25

    invoke-static {v5, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->y:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    .line 113
    iget-object v5, v2, Ll5/x;->C:Landroid/view/View;

    move-object/from16 v10, v20

    invoke-static {v5, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->z:Landroid/view/View;

    .line 114
    iget-object v5, v2, Ll5/x;->z:Landroid/widget/LinearLayout;

    move-object/from16 v10, v26

    invoke-static {v5, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lo5/o0;->A:Landroid/widget/LinearLayout;

    .line 115
    iget-object v5, v2, Ll5/x;->l:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    move-object/from16 v26, v14

    const-string v14, "LSLVArcDaysProgressBar"

    invoke-static {v5, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v5, v2, Ll5/x;->A:Landroid/widget/TextView;

    const-string v14, "LSLVPrimeDaysLeftTV"

    invoke-static {v5, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v2, v2, Ll5/x;->o:Landroid/widget/TextView;

    const-string v5, "LSLVDaysLeftTV"

    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v2, v0, Lo5/o0;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 119
    iget-object v2, v0, Lo5/o0;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 120
    iget-object v2, v0, Lo5/o0;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    iget-object v5, v0, Lo5/o0;->L:Lz4/f;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v2, v0, Lo5/o0;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    iget-object v5, v0, Lo5/o0;->L:Lz4/f;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    iget-object v2, v0, Lo5/o0;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    iget-object v5, v0, Lo5/o0;->L:Lz4/f;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v2, v0, Lo5/o0;->k:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    iget-object v5, v0, Lo5/o0;->L:Lz4/f;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    iget-object v2, v0, Lo5/o0;->o:Landroid/widget/ImageButton;

    if-eqz v2, :cond_4

    iget-object v5, v0, Lo5/o0;->K:Lz4/e;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    iget-object v2, v0, Lo5/o0;->r:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    iget-object v5, v0, Lo5/o0;->L:Lz4/f;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    iget-object v2, v0, Lo5/o0;->r:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    iget-object v5, v0, Lo5/o0;->M:Lo5/o0$a;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 127
    iget-object v2, v0, Lo5/o0;->A:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    iget-object v5, v0, Lo5/o0;->L:Lz4/f;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    iget-object v2, v0, Lo5/o0;->u:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    iget-object v5, v0, Lo5/o0;->P:Lq4/d;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    invoke-virtual/range {p0 .. p0}, Lo5/o0;->b()V

    goto :goto_0

    .line 130
    :cond_0
    invoke-static {v15}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1
    const/4 v1, 0x0

    .line 131
    invoke-static {v10}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 v1, 0x0

    .line 132
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v1, 0x0

    .line 133
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v1, 0x0

    .line 134
    invoke-static {v8}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v1, 0x0

    .line 135
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v2, 0x0

    .line 136
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_7
    const/4 v1, 0x0

    .line 137
    invoke-static {v13}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v1, 0x0

    .line 138
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_9
    const/4 v1, 0x0

    .line 139
    invoke-static {v13}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_a
    const/4 v1, 0x0

    .line 140
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 141
    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 142
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    move-object/from16 v29, v10

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    move-object/from16 v15, v23

    move-object/from16 v10, v26

    move-object/from16 v23, v4

    move-object/from16 v26, v7

    move-object/from16 v4, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v24

    move-object/from16 v24, v8

    .line 143
    :goto_0
    iget-object v2, v0, Lo5/o0;->A:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5f

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 144
    iget-object v2, v0, Lo5/o0;->e:Ll5/x;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 145
    iget-object v2, v2, Ll5/x;->a:Landroid/widget/LinearLayout;

    move-object/from16 v5, v19

    .line 146
    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, v18

    .line 147
    iget v8, v7, Lk5/b;->s0:I

    const/16 v10, 0x8

    if-ne v8, v10, :cond_d

    const/4 v8, 0x1

    goto :goto_1

    :cond_d
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_e

    const/4 v8, 0x0

    goto :goto_2

    :cond_e
    const/16 v8, 0x8

    .line 148
    :goto_2
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 149
    iget-object v2, v0, Lo5/o0;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_5e

    invoke-virtual/range {p0 .. p0}, Lo5/o0;->e()Ljava/text/NumberFormat;

    move-result-object v8

    move-object/from16 v18, v15

    .line 150
    iget-wide v14, v7, Lk5/b;->Z:J

    .line 151
    invoke-virtual {v8, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v2, v0, Lo5/o0;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_5d

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 153
    iget-object v2, v0, Lo5/o0;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_5c

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 154
    iget-object v2, v0, Lo5/o0;->q:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5b

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 155
    invoke-virtual {v7}, Lk5/b;->o()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 156
    iget v2, v7, Lk5/b;->g:I

    if-gtz v2, :cond_f

    const/4 v2, 0x0

    .line 157
    invoke-virtual {v7, v2}, Lk5/b;->u(Z)V

    .line 158
    invoke-virtual/range {p0 .. p0}, Lo5/o0;->c()Lcom/daamitt/walnut/app/database/c;

    move-result-object v8

    invoke-virtual {v8, v7, v2}, Lcom/daamitt/walnut/app/database/c;->h3(Lk5/b;Z)V

    .line 159
    invoke-virtual/range {p0 .. p0}, Lo5/o0;->c()Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/database/c;->D2(Lk5/b;)V

    goto :goto_3

    .line 160
    :cond_f
    invoke-virtual {v7}, Lk5/b;->o()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 161
    iget v2, v7, Lk5/b;->g:I

    if-lez v2, :cond_13

    .line 162
    iget-boolean v2, v0, Lo5/o0;->C:Z

    if-eqz v2, :cond_11

    .line 163
    iget-object v2, v0, Lo5/o0;->a:Landroid/app/Activity;

    sget v8, Lcom/daamitt/walnut/app/loc/R$string;->please_check_your_network:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "mActivity.getString(R.st\u2026lease_check_your_network)"

    invoke-static {v8, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 164
    iput-boolean v2, v0, Lo5/o0;->C:Z

    .line 165
    iget-object v2, v0, Lo5/o0;->i:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_10

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_3

    :cond_10
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_11
    const/4 v2, 0x0

    const/4 v8, 0x1

    .line 166
    iput-boolean v8, v0, Lo5/o0;->C:Z

    .line 167
    iget-object v8, v0, Lo5/o0;->i:Landroid/widget/ProgressBar;

    if-eqz v8, :cond_12

    invoke-static {v8}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_3

    :cond_12
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 168
    :cond_13
    iget-object v2, v0, Lo5/o0;->i:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_5a

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 169
    :goto_3
    iget-object v2, v7, Lk5/b;->e0:Ljava/lang/String;

    .line 170
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_15

    const-string v8, "bankName"

    .line 171
    invoke-static {v2, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 172
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const-string v10, "getDefault()"

    invoke-static {v8, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v2, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, -0x1

    .line 173
    invoke-static {v2, v8}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 174
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v10, v8, :cond_15

    .line 175
    iget-object v8, v0, Lo5/o0;->p:Landroid/widget/ImageView;

    if-eqz v8, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_14
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    .line 176
    :cond_15
    :goto_4
    iget-object v2, v0, Lo5/o0;->b:Landroid/view/ViewGroup;

    iget-object v8, v0, Lo5/o0;->L:Lz4/f;

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    iget-object v2, v0, Lo5/o0;->n:Landroid/widget/TextView;

    if-eqz v2, :cond_59

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 178
    iget-object v2, v0, Lo5/o0;->v:Landroid/widget/TextView;

    if-eqz v2, :cond_58

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 179
    iget v2, v7, Lk5/b;->s0:I

    const-string v8, "Not yet implemented"

    const-string v10, "null cannot be cast to non-null type kotlin.Boolean"

    const/4 v12, 0x1

    if-ne v2, v12, :cond_1c

    .line 180
    invoke-virtual/range {p0 .. p0}, Lo5/o0;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v12, "Pref-LOCOfferSeen"

    const/4 v14, 0x0

    invoke-interface {v2, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 181
    invoke-virtual/range {p0 .. p0}, Lo5/o0;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    move-object/from16 v19, v1

    .line 182
    invoke-static/range {v16 .. v16}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v15, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    check-cast v14, Ljava/lang/String;

    invoke-interface {v2, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto/16 :goto_5

    .line 183
    :cond_16
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v15, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    check-cast v14, Ljava/lang/Integer;

    .line 184
    invoke-static {v14, v2, v12}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    .line 186
    :cond_17
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v15, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    invoke-interface {v2, v12, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    goto :goto_5

    .line 187
    :cond_18
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v15, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    check-cast v14, Ljava/lang/Float;

    .line 188
    invoke-static {v14, v2, v12}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    .line 190
    :cond_19
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v15, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    check-cast v14, Ljava/lang/Long;

    .line 191
    invoke-static {v14, v2, v12}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    .line 193
    :cond_1a
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v15, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    check-cast v14, Ljava/lang/Double;

    .line 194
    invoke-static {v14, v2, v12}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    .line 196
    :cond_1b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    move-object/from16 v19, v1

    .line 197
    :goto_5
    iget-object v1, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferText:Ljava/lang/String;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 198
    iget v1, v7, Lk5/b;->s0:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_42

    .line 199
    iget-object v1, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferTextPostApproved:Ljava/lang/String;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 200
    iget-object v1, v0, Lo5/o0;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_1e

    iget-object v2, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferTextPostApproved:Ljava/lang/String;

    const-string v6, "getInstance(mActivity).mOfferTextPostApproved"

    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-static {v2}, Ll7/g;->b(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    .line 202
    sget-object v12, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 203
    iget-object v1, v0, Lo5/o0;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    iget-object v2, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferTextPostApproved:Ljava/lang/String;

    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-static {v2}, Ll7/g;->b(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    .line 205
    sget-object v6, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_6

    :cond_1d
    invoke-static {v13}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1e
    const/4 v1, 0x0

    .line 206
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 207
    :cond_1f
    iget-object v1, v0, Lo5/o0;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_41

    iget-object v2, v0, Lo5/o0;->a:Landroid/app/Activity;

    sget v6, Lcom/daamitt/walnut/app/loc/R$string;->prime_is_active_fingertips:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    iget-object v1, v0, Lo5/o0;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_40

    iget-object v2, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    :goto_6
    iget-object v1, v0, Lo5/o0;->r:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3f

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 210
    iget-object v1, v0, Lo5/o0;->l:Landroid/widget/ImageView;

    if-eqz v1, :cond_3e

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 211
    iget-object v1, v0, Lo5/o0;->y:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    if-eqz v1, :cond_3d

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 212
    iget-object v1, v0, Lo5/o0;->s:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3c

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 213
    iget-object v1, v0, Lo5/o0;->t:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3b

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 214
    iget-object v1, v0, Lo5/o0;->w:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3a

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 215
    iget-object v1, v0, Lo5/o0;->d:Ljava/lang/String;

    const-string v2, "updateOnGoingTopupViews()"

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    iget-object v1, v0, Lo5/o0;->x:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 217
    invoke-virtual/range {p0 .. p0}, Lo5/o0;->c()Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->v1()Ljava/util/ArrayList;

    move-result-object v1

    .line 218
    iget-object v2, v0, Lo5/o0;->d:Ljava/lang/String;

    const-string v6, " mOnGoingTopUpEmi : "

    .line 219
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_21

    .line 222
    iget-object v1, v0, Lo5/o0;->w:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    const/4 v1, 0x1

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    goto/16 :goto_f

    :cond_20
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    .line 223
    :cond_21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const-string v4, "getInstance()"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 224
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 225
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk5/c;

    .line 226
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    .line 227
    iget-object v15, v12, Lk5/c;->j:Ljava/util/ArrayList;

    if-eqz v15, :cond_29

    move-object/from16 v21, v1

    .line 228
    sget-object v1, Lo5/m0;->q:Lo5/m0;

    invoke-static {v15, v1}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 229
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_28

    .line 230
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk5/d;

    .line 231
    invoke-virtual {v15}, Lk5/d;->b()Z

    move-result v22

    if-nez v22, :cond_23

    move/from16 v22, v6

    move-object/from16 v30, v7

    .line 232
    iget-wide v6, v15, Lk5/d;->d:J

    .line 233
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v24

    cmp-long v26, v6, v24

    if-gez v26, :cond_22

    .line 234
    invoke-virtual {v0, v12, v15}, Lo5/o0;->a(Lk5/c;Lk5/d;)V

    .line 235
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    move-object/from16 v29, v8

    .line 236
    iget-wide v7, v15, Lk5/d;->d:J

    .line 237
    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 238
    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 239
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v24

    cmp-long v8, v6, v24

    const/4 v6, 0x0

    if-nez v8, :cond_25

    const/4 v9, 0x0

    goto :goto_a

    :cond_22
    move-object/from16 v29, v8

    .line 240
    iget-wide v6, v15, Lk5/d;->d:J

    .line 241
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v24

    sub-long v6, v6, v24

    cmp-long v8, v13, v6

    if-lez v8, :cond_24

    .line 242
    iget-wide v6, v15, Lk5/d;->d:J

    .line 243
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    move-wide v13, v6

    move-object v9, v15

    goto :goto_9

    :cond_23
    move/from16 v22, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    :cond_24
    :goto_9
    move/from16 v6, v22

    :cond_25
    :goto_a
    move-object/from16 v8, v29

    move-object/from16 v7, v30

    goto :goto_8

    :cond_26
    move/from16 v22, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    if-eqz v9, :cond_27

    .line 244
    invoke-virtual {v0, v12, v9}, Lo5/o0;->a(Lk5/c;Lk5/d;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_b

    :cond_27
    move/from16 v6, v22

    goto :goto_b

    :cond_28
    move-object/from16 v30, v7

    move-object/from16 v29, v8

    .line 245
    :goto_b
    sget-object v1, Lqi/i;->a:Lqi/i;

    goto :goto_c

    :cond_29
    move-object/from16 v21, v1

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_2a

    .line 246
    iget v1, v12, Lk5/c;->p:I

    const/4 v7, 0x2

    if-ne v1, v7, :cond_2a

    .line 247
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v6, 0x0

    :cond_2a
    move-object/from16 v1, v21

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    goto/16 :goto_7

    :cond_2b
    move-object/from16 v30, v7

    move-object/from16 v29, v8

    .line 248
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2e

    .line 249
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5/c;

    const-string v4, "drawDown"

    .line 250
    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    iget-object v4, v0, Lo5/o0;->d:Ljava/lang/String;

    const-string v7, "addInProgressTopView()"

    invoke-static {v4, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    iget-object v4, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, Ll5/t;->a(Landroid/view/LayoutInflater;)Ll5/t;

    move-result-object v4

    .line 253
    iget-object v7, v4, Ll5/t;->i:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const-string v8, "locListOngoingEmiViewBinding.LOEVFloatBtn"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 255
    iget-object v8, v0, Lo5/o0;->N:Lq4/y0;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    iget-object v8, v4, Ll5/t;->d:Landroid/widget/TextView;

    const-string v9, "locListOngoingEmiViewBinding.LOEVEmiDateViewTV"

    invoke-static {v8, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    iget-object v9, v4, Ll5/t;->e:Landroid/widget/TextView;

    const-string v12, "locListOngoingEmiViewBinding.LOEVEmiMonthViewTV"

    invoke-static {v9, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    iget-object v12, v4, Ll5/t;->f:Landroid/widget/TextView;

    const-string v13, "locListOngoingEmiViewBinding.LOEVEmiNameTV"

    invoke-static {v12, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    iget-object v13, v2, Lk5/c;->n:Ljava/lang/String;

    .line 260
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    iget-object v12, v4, Ll5/t;->b:Landroid/widget/TextView;

    const-string v13, "locListOngoingEmiViewBinding.LOEVEmiAmountTV"

    invoke-static {v12, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-virtual/range {p0 .. p0}, Lo5/o0;->e()Ljava/text/NumberFormat;

    move-result-object v13

    .line 263
    iget-wide v14, v2, Lk5/c;->f:J

    .line 264
    invoke-virtual {v13, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    iget-object v12, v4, Ll5/t;->j:Landroid/widget/TextView;

    const-string v13, "locListOngoingEmiViewBinding.LOEVTextDaysLeft"

    invoke-static {v12, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-static {v12}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 267
    iget-object v13, v4, Ll5/t;->h:Landroid/widget/TextView;

    const-string v14, "locListOngoingEmiViewBin\u2026g.LOEVEmiPaymentMessageTV"

    invoke-static {v13, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    invoke-static {v13}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 269
    iget-object v13, v4, Ll5/t;->g:Landroid/widget/TextView;

    const-string v14, "locListOngoingEmiViewBinding.LOEVEmiPayEmiTV"

    invoke-static {v13, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    invoke-static {v13}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 271
    iget-object v13, v4, Ll5/t;->c:Landroid/view/View;

    const-string v14, "locListOngoingEmiViewBinding.LOEVEmiCalendarViewBg"

    invoke-static {v13, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    iget-object v14, v0, Lo5/o0;->a:Landroid/app/Activity;

    .line 273
    iget v15, v2, Lk5/c;->a:I

    .line 274
    invoke-static {v14, v15}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v14

    .line 275
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v21, v1

    const/16 v1, 0x15

    if-gt v15, v1, :cond_2c

    .line 276
    iget-object v1, v0, Lo5/o0;->a:Landroid/app/Activity;

    sget v15, Lcom/daamitt/walnut/app/loc/R$drawable;->rounded_top_corner_grey_color:I

    sget-object v22, Lu/a;->a:Ljava/lang/Object;

    .line 277
    invoke-static {v1, v15}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 278
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v15, "wrap(ContextCompat.getDr\u2026top_corner_grey_color)!!)"

    invoke-static {v1, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    .line 280
    invoke-static {v15, v14}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 281
    invoke-virtual {v13, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    .line 282
    :cond_2c
    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_e
    const-string v1, "-"

    .line 283
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, ""

    .line 284
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    sget v1, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_loc_inprogress:I

    invoke-virtual {v7, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 286
    invoke-static {v12}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 287
    iget-object v1, v4, Ll5/t;->a:Landroid/widget/LinearLayout;

    .line 288
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 289
    iget-object v1, v4, Ll5/t;->a:Landroid/widget/LinearLayout;

    .line 290
    iget-object v2, v0, Lo5/o0;->N:Lq4/y0;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    iget-object v1, v0, Lo5/o0;->x:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2d

    .line 292
    iget-object v2, v4, Ll5/t;->a:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    .line 293
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move-object/from16 v1, v21

    goto/16 :goto_d

    :cond_2d
    invoke-static {v11}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_2e
    move v1, v6

    .line 294
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lo5/o0;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "Pref-SetupComplete"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 295
    invoke-static/range {v16 .. v16}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_10

    .line 296
    :cond_2f
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    check-cast v6, Ljava/lang/Integer;

    .line 297
    invoke-static {v6, v2, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_10

    .line 299
    :cond_30
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    const/4 v6, 0x0

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_10

    .line 300
    :cond_31
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    check-cast v6, Ljava/lang/Float;

    .line 301
    invoke-static {v6, v2, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 302
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_10

    .line 303
    :cond_32
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    check-cast v6, Ljava/lang/Long;

    .line 304
    invoke-static {v6, v2, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 305
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_10

    .line 306
    :cond_33
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    check-cast v6, Ljava/lang/Double;

    .line 307
    invoke-static {v6, v2, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/Boolean;

    .line 309
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_35

    .line 310
    iget-object v2, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v2}, Ln5/g;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_34

    .line 311
    iget-object v2, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v2}, Ln5/g;->g(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_35

    :cond_34
    if-eqz v1, :cond_35

    .line 312
    iget-object v1, v0, Lo5/o0;->e:Ll5/x;

    if-eqz v1, :cond_35

    .line 313
    iget-object v1, v1, Ll5/x;->a:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_35

    .line 314
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 315
    :cond_35
    iget-object v1, v0, Lo5/o0;->c:Laj/l;

    iget-object v2, v0, Lo5/o0;->e:Ll5/x;

    if-eqz v2, :cond_37

    .line 316
    iget-object v2, v2, Ll5/x;->a:Landroid/widget/LinearLayout;

    .line 317
    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_36

    const/4 v2, 0x1

    goto :goto_11

    :cond_36
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_37

    const/4 v2, 0x1

    goto :goto_12

    :cond_37
    const/4 v2, 0x0

    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 319
    invoke-interface {v1, v2}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 320
    :cond_38
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    move-object/from16 v2, v29

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 321
    :cond_39
    invoke-static {v11}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_3a
    const/4 v1, 0x0

    .line 322
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_3b
    const/4 v1, 0x0

    .line 323
    invoke-static/range {v26 .. v26}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_3c
    const/4 v1, 0x0

    .line 324
    invoke-static/range {v24 .. v24}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_3d
    const/4 v1, 0x0

    .line 325
    invoke-static/range {v25 .. v25}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_3e
    const/4 v1, 0x0

    .line 326
    invoke-static/range {v21 .. v21}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_3f
    const/4 v1, 0x0

    .line 327
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_40
    const/4 v1, 0x0

    .line 328
    invoke-static {v13}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_41
    const/4 v1, 0x0

    .line 329
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_42
    move-object/from16 v30, v7

    :goto_13
    move-object/from16 v1, v30

    .line 330
    iget-boolean v2, v1, Lk5/b;->M0:Z

    if-eqz v2, :cond_48

    .line 331
    iget-object v2, v1, Lk5/b;->O0:Ljava/lang/String;

    const-string v4, "initiated"

    .line 332
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_48

    .line 333
    iget-object v2, v1, Lk5/b;->O0:Ljava/lang/String;

    const-string v4, "in_process"

    .line 334
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_48

    .line 335
    iget-object v2, v1, Lk5/b;->O0:Ljava/lang/String;

    const-string v4, "active"

    .line 336
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_48

    .line 337
    iget v1, v1, Lk5/b;->s0:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_43

    const/4 v2, 0x5

    if-eq v1, v2, :cond_43

    const/4 v2, 0x6

    if-eq v1, v2, :cond_43

    const/4 v2, 0x7

    if-eq v1, v2, :cond_43

    const/16 v2, 0x8

    if-eq v1, v2, :cond_44

    const/16 v4, 0xa

    if-ne v1, v4, :cond_48

    goto :goto_14

    :cond_43
    const/16 v2, 0x8

    :cond_44
    :goto_14
    if-eq v1, v2, :cond_46

    .line 338
    iget-object v1, v0, Lo5/o0;->u:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_45

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_15

    :cond_45
    invoke-static/range {v18 .. v18}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_46
    const/4 v1, 0x0

    .line 339
    iget-object v2, v0, Lo5/o0;->u:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_47

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_15

    :cond_47
    invoke-static/range {v18 .. v18}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 340
    :cond_48
    iget-object v1, v0, Lo5/o0;->u:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_57

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 341
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lo5/o0;->c()Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->w0()Ljava/util/ArrayList;

    move-result-object v1

    .line 342
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "DrawdownTaken"

    if-lez v1, :cond_49

    .line 343
    sget-object v1, Lt4/a;->b:Lt4/a$a;

    iget-object v4, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {v1, v4}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v1

    const-string v4, "yes"

    invoke-virtual {v1, v2, v4}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 344
    :cond_49
    sget-object v1, Lt4/a;->b:Lt4/a$a;

    iget-object v4, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {v1, v4}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v1

    const-string v4, "no"

    invoke-virtual {v1, v2, v4}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    :goto_16
    iget-object v1, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v1}, Ln5/g;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 346
    iget-object v1, v0, Lo5/o0;->p:Landroid/widget/ImageView;

    if-eqz v1, :cond_4c

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 347
    iget-object v1, v0, Lo5/o0;->z:Landroid/view/View;

    if-eqz v1, :cond_4b

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 348
    iget-object v1, v0, Lo5/o0;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_4a

    iget-object v2, v0, Lo5/o0;->a:Landroid/app/Activity;

    sget v3, Lcom/daamitt/walnut/app/loc/R$color;->primary_text_color:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    goto :goto_17

    :cond_4a
    invoke-static/range {v23 .. v23}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_4b
    const/4 v1, 0x0

    .line 349
    invoke-static/range {v20 .. v20}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_4c
    const/4 v1, 0x0

    .line 350
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 351
    :cond_4d
    iget-object v1, v0, Lo5/o0;->p:Landroid/widget/ImageView;

    if-eqz v1, :cond_56

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 352
    iget-object v1, v0, Lo5/o0;->z:Landroid/view/View;

    if-eqz v1, :cond_55

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 353
    iget-object v1, v0, Lo5/o0;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_54

    iget-object v2, v0, Lo5/o0;->a:Landroid/app/Activity;

    sget v3, Lcom/daamitt/walnut/app/loc/R$color;->loc_disabled_grey:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    .line 354
    :goto_17
    iget-object v2, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferIntroSubText:Ljava/lang/String;

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_51

    if-eqz v1, :cond_51

    .line 355
    iget-object v1, v0, Lo5/o0;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_50

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 356
    iget-object v1, v0, Lo5/o0;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_4f

    iget-object v2, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferIntroSubText:Ljava/lang/String;

    const-string v3, "getInstance(mActivity).mOfferIntroSubText"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    invoke-static {v2}, Ll7/g;->b(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    .line 358
    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 359
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 360
    iget-object v1, v0, Lo5/o0;->j:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4e

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_18

    :cond_4e
    invoke-static/range {v27 .. v27}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_4f
    const/4 v1, 0x0

    .line 361
    invoke-static/range {v19 .. v19}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_50
    const/4 v1, 0x0

    .line 362
    invoke-static/range {v19 .. v19}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 363
    :cond_51
    iget-object v1, v0, Lo5/o0;->j:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_53

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 364
    :goto_18
    iget-object v1, v0, Lo5/o0;->q:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_52

    new-instance v2, Lh5/o;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lh5/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_19

    :cond_52
    invoke-static/range {v28 .. v28}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_53
    const/4 v1, 0x0

    .line 365
    invoke-static/range {v27 .. v27}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_54
    const/4 v1, 0x0

    .line 366
    invoke-static/range {v23 .. v23}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_55
    const/4 v1, 0x0

    .line 367
    invoke-static/range {v20 .. v20}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_56
    const/4 v1, 0x0

    .line 368
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_57
    const/4 v1, 0x0

    .line 369
    invoke-static/range {v18 .. v18}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_58
    const/4 v1, 0x0

    .line 370
    invoke-static/range {v22 .. v22}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_59
    const/4 v1, 0x0

    .line 371
    invoke-static/range {v29 .. v29}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_5a
    const/4 v1, 0x0

    .line 372
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_5b
    const/4 v1, 0x0

    .line 373
    invoke-static/range {v28 .. v28}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_5c
    const/4 v1, 0x0

    .line 374
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_5d
    const/4 v1, 0x0

    .line 375
    invoke-static {v13}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_5e
    const/4 v1, 0x0

    .line 376
    invoke-static/range {v23 .. v23}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_5f
    const/4 v1, 0x0

    .line 377
    invoke-static {v10}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_60
    move-object v5, v4

    const/4 v3, 0x1

    .line 378
    iget-object v1, v0, Lo5/o0;->e:Ll5/x;

    if-eqz v1, :cond_62

    .line 379
    iget-object v1, v1, Ll5/x;->a:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_62

    .line 380
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_19

    :cond_61
    move-object v5, v4

    const/4 v3, 0x1

    .line 381
    iget-object v1, v0, Lo5/o0;->e:Ll5/x;

    if-eqz v1, :cond_62

    .line 382
    iget-object v1, v1, Ll5/x;->a:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_62

    .line 383
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 384
    :cond_62
    :goto_19
    iget-object v1, v0, Lo5/o0;->c:Laj/l;

    iget-object v2, v0, Lo5/o0;->e:Ll5/x;

    if-eqz v2, :cond_64

    .line 385
    iget-object v2, v2, Ll5/x;->a:Landroid/widget/LinearLayout;

    .line 386
    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_63

    const/4 v2, 0x1

    goto :goto_1a

    :cond_63
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_64

    goto :goto_1b

    :cond_64
    const/4 v3, 0x0

    :goto_1b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 388
    invoke-interface {v1, v2}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->loc_application_suspended:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mActivity.resources.getS\u2026oc_application_suspended)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mApplicationSuspendedText:Ljava/lang/String;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mApplicationSuspendedText:Ljava/lang/String;

    const-string v1, "getInstance(mActivity).mApplicationSuspendedText"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v1, p0, Lo5/o0;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->application_suspended:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mActivity.getString(R.st\u2026ng.application_suspended)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lo5/o0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Lbj/u;

    invoke-direct {v0}, Lbj/u;-><init>()V

    .line 2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lo5/o0;->a:Landroid/app/Activity;

    sget v3, Lcom/daamitt/walnut/app/loc/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 3
    iget-object v2, p0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 4
    sget v3, Lcom/daamitt/walnut/app/loc/R$layout;->loc_status_dialog:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 5
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LSDLoanLogoIV:I

    .line 6
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 7
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LSDMessageTV:I

    .line 8
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 9
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LSDNeutralButton:I

    .line 10
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    .line 11
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LSDTitleTV:I

    .line 12
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 13
    check-cast v2, Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-static {v5}, Ln5/g;->b(Z)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17
    invoke-static {p2}, Ll7/g;->b(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    .line 18
    sget-object p2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v6, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 19
    new-instance p1, Lq4/a;

    const/4 p2, 0x7

    invoke-direct {p1, v0, p2}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 21
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, v0, Lbj/u;->p:Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    .line 23
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 24
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
