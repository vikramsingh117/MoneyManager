.class public final Lo5/n;
.super Ljava/lang/Object;
.source "LOCDrawDownView.java"

# interfaces
.implements Lo5/o;


# static fields
.field public static final synthetic w:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lk5/c;

.field public c:Ll5/p;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/EditText;

.field public r:Lo5/x;

.field public s:Landroid/view/inputmethod/InputMethodManager;

.field public t:Lo5/n$a;

.field public u:Lo5/n$b;

.field public v:Lo5/n$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk5/b;Lk5/c;Lo5/x;)V
    .locals 30

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lo5/n;->p:Landroid/widget/LinearLayout;

    .line 3
    new-instance v2, Lo5/n$a;

    invoke-direct {v2, v0}, Lo5/n$a;-><init>(Lo5/n;)V

    iput-object v2, v0, Lo5/n;->t:Lo5/n$a;

    .line 4
    new-instance v2, Lo5/n$b;

    invoke-direct {v2, v0}, Lo5/n$b;-><init>(Lo5/n;)V

    iput-object v2, v0, Lo5/n;->u:Lo5/n$b;

    .line 5
    new-instance v2, Lo5/n$c;

    invoke-direct {v2, v0}, Lo5/n$c;-><init>(Lo5/n;)V

    iput-object v2, v0, Lo5/n;->v:Lo5/n$c;

    move-object/from16 v2, p1

    .line 6
    iput-object v2, v0, Lo5/n;->a:Landroid/content/Context;

    move-object/from16 v3, p3

    .line 7
    iput-object v3, v0, Lo5/n;->b:Lk5/c;

    move-object/from16 v3, p4

    .line 8
    iput-object v3, v0, Lo5/n;->r:Lo5/x;

    .line 9
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    .line 10
    iget-object v2, v0, Lo5/n;->a:Landroid/content/Context;

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iput-object v2, v0, Lo5/n;->s:Landroid/view/inputmethod/InputMethodManager;

    .line 11
    iget-object v2, v0, Lo5/n;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 12
    sget v3, Lcom/daamitt/walnut/app/loc/R$layout;->loc_draw_down_view:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 13
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVBikeIV:I

    .line 14
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_2

    .line 15
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVBikeLL:I

    .line 16
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_2

    .line 17
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVBusinessIV:I

    .line 18
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_2

    .line 19
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVBusinessLL:I

    .line 20
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2

    .line 21
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVDummyView:I

    .line 22
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 23
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVEmergencyFundIV:I

    .line 24
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_2

    .line 25
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVEmergencyFundLL:I

    .line 26
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_2

    .line 27
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVGoOnTripIV:I

    .line 28
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_2

    .line 29
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVGoOnTripLL:I

    .line 30
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_2

    .line 31
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVGoShoppingIV:I

    .line 32
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_2

    .line 33
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVGoShoppingLL:I

    .line 34
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_2

    .line 35
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVHomeIV:I

    .line 36
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_2

    .line 37
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVHomeLL:I

    .line 38
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_2

    .line 39
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVLoanTnC:I

    .line 40
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_2

    .line 41
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVOtherIV:I

    .line 42
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/ImageView;

    if-eqz v21, :cond_2

    .line 43
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVOtherLL:I

    .line 44
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/LinearLayout;

    if-eqz v22, :cond_2

    .line 45
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVPayBillsIV:I

    .line 46
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/ImageView;

    if-eqz v23, :cond_2

    .line 47
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVPayBillsLL:I

    .line 48
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/LinearLayout;

    if-eqz v24, :cond_2

    .line 49
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVPurposeTitle:I

    .line 50
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_2

    .line 51
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVTitleTV:I

    .line 52
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_2

    .line 53
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVTopupName:I

    .line 54
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    if-eqz v3, :cond_2

    .line 55
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVTopupNameContainer:I

    .line 56
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Landroid/widget/LinearLayout;

    if-eqz v28, :cond_2

    .line 57
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->LDDVTopupNameLayout:I

    .line 58
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Landroid/widget/LinearLayout;

    if-eqz v29, :cond_2

    .line 59
    new-instance v2, Ll5/p;

    move-object v5, v2

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    move-object/from16 v27, v3

    invoke-direct/range {v5 .. v29}, Ll5/p;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    .line 60
    iput-object v2, v0, Lo5/n;->c:Ll5/p;

    .line 61
    iput-object v3, v0, Lo5/n;->q:Landroid/widget/EditText;

    .line 62
    iget-object v1, v0, Lo5/n;->u:Lo5/n$b;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v1, v0, Lo5/n;->c:Ll5/p;

    iget-object v2, v1, Ll5/p;->u:Landroid/widget/TextView;

    iput-object v2, v0, Lo5/n;->e:Landroid/widget/TextView;

    .line 64
    iget-object v2, v1, Ll5/p;->t:Landroid/widget/TextView;

    iput-object v2, v0, Lo5/n;->d:Landroid/widget/TextView;

    .line 65
    iget-object v1, v1, Ll5/p;->o:Landroid/widget/TextView;

    iput-object v1, v0, Lo5/n;->f:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 66
    invoke-virtual/range {p2 .. p2}, Lk5/b;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 67
    iget-object v1, v0, Lo5/n;->a:Landroid/content/Context;

    .line 68
    new-instance v2, Landroid/text/SpannableString;

    const-string v3, "here"

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    new-instance v3, Ln5/f;

    invoke-direct {v3, v1}, Ln5/f;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x11

    const/4 v6, 0x4

    .line 70
    invoke-virtual {v2, v3, v4, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 71
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    sget v7, Lcom/daamitt/walnut/app/loc/R$color;->appprimary:I

    invoke-static {v1, v7}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v3, v4, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 72
    iget-object v1, v0, Lo5/n;->f:Landroid/widget/TextView;

    iget-object v3, v0, Lo5/n;->a:Landroid/content/Context;

    sget v5, Lcom/daamitt/walnut/app/loc/R$string;->loan_screen_tnc:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v1, v0, Lo5/n;->f:Landroid/widget/TextView;

    const-string v3, " "

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v1, v0, Lo5/n;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v1, v0, Lo5/n;->f:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 76
    iget-object v1, v0, Lo5/n;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 77
    :cond_0
    iget-object v1, v0, Lo5/n;->q:Landroid/widget/EditText;

    new-instance v2, Lg5/f;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lg5/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 78
    iget-object v1, v0, Lo5/n;->c:Ll5/p;

    iget-object v2, v1, Ll5/p;->w:Landroid/widget/LinearLayout;

    .line 79
    iget-object v1, v1, Ll5/p;->f:Landroid/view/View;

    .line 80
    new-instance v3, Lo5/m;

    invoke-direct {v3, v2, v4}, Lo5/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 81
    iget-object v1, v0, Lo5/n;->c:Ll5/p;

    iget-object v2, v1, Ll5/p;->v:Landroid/widget/LinearLayout;

    iput-object v2, v0, Lo5/n;->o:Landroid/widget/LinearLayout;

    .line 82
    iget-object v1, v1, Ll5/p;->l:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lo5/n;->i:Landroid/widget/LinearLayout;

    .line 83
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->color:I

    iget-object v3, v0, Lo5/n;->a:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/loc/R$color;->cat_light_blue:I

    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 84
    iget-object v1, v0, Lo5/n;->i:Landroid/widget/LinearLayout;

    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->categorystr:I

    const-string v4, "Phone/Gadget"

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    iget-object v1, v0, Lo5/n;->i:Landroid/widget/LinearLayout;

    sget v4, Lcom/daamitt/walnut/app/loc/R$id;->imageview:I

    iget-object v5, v0, Lo5/n;->c:Ll5/p;

    iget-object v5, v5, Ll5/p;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86
    iget-object v1, v0, Lo5/n;->i:Landroid/widget/LinearLayout;

    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->drawable:I

    sget v6, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_gadget_white:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 87
    iget-object v1, v0, Lo5/n;->i:Landroid/widget/LinearLayout;

    sget v6, Lcom/daamitt/walnut/app/loc/R$id;->question:I

    const-string v7, "What gadget will you buy?"

    invoke-virtual {v1, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 88
    iget-object v1, v0, Lo5/n;->i:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->t:Lo5/n$a;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v1, v0, Lo5/n;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lo5/n;->f(Landroid/widget/LinearLayout;)V

    .line 90
    iget-object v1, v0, Lo5/n;->c:Ll5/p;

    iget-object v1, v1, Ll5/p;->j:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lo5/n;->h:Landroid/widget/LinearLayout;

    .line 91
    iget-object v7, v0, Lo5/n;->a:Landroid/content/Context;

    sget v8, Lcom/daamitt/walnut/app/loc/R$color;->cat_purple:I

    invoke-static {v7, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 92
    iget-object v1, v0, Lo5/n;->h:Landroid/widget/LinearLayout;

    const-string v7, "Travel"

    invoke-virtual {v1, v3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 93
    iget-object v1, v0, Lo5/n;->h:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->c:Ll5/p;

    iget-object v7, v7, Ll5/p;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 94
    iget-object v1, v0, Lo5/n;->h:Landroid/widget/LinearLayout;

    sget v7, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_trip_white:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 95
    iget-object v1, v0, Lo5/n;->h:Landroid/widget/LinearLayout;

    const-string v7, "Where to?"

    invoke-virtual {v1, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 96
    iget-object v1, v0, Lo5/n;->h:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->t:Lo5/n$a;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v1, v0, Lo5/n;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lo5/n;->f(Landroid/widget/LinearLayout;)V

    .line 98
    iget-object v1, v0, Lo5/n;->c:Ll5/p;

    iget-object v1, v1, Ll5/p;->s:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lo5/n;->g:Landroid/widget/LinearLayout;

    .line 99
    iget-object v7, v0, Lo5/n;->a:Landroid/content/Context;

    sget v8, Lcom/daamitt/walnut/app/loc/R$color;->cat_teal:I

    invoke-static {v7, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 100
    iget-object v1, v0, Lo5/n;->g:Landroid/widget/LinearLayout;

    const-string v7, "Pay Bill"

    invoke-virtual {v1, v3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 101
    iget-object v1, v0, Lo5/n;->g:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->c:Ll5/p;

    iget-object v7, v7, Ll5/p;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 102
    iget-object v1, v0, Lo5/n;->g:Landroid/widget/LinearLayout;

    sget v7, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_bill_white:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 103
    iget-object v1, v0, Lo5/n;->g:Landroid/widget/LinearLayout;

    const-string v7, "Which Bill?"

    invoke-virtual {v1, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 104
    iget-object v1, v0, Lo5/n;->g:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->t:Lo5/n$a;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v1, v0, Lo5/n;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lo5/n;->f(Landroid/widget/LinearLayout;)V

    .line 106
    iget-object v1, v0, Lo5/n;->c:Ll5/p;

    iget-object v1, v1, Ll5/p;->c:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lo5/n;->k:Landroid/widget/LinearLayout;

    .line 107
    iget-object v7, v0, Lo5/n;->a:Landroid/content/Context;

    sget v8, Lcom/daamitt/walnut/app/loc/R$color;->cat_light_green:I

    invoke-static {v7, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 108
    iget-object v1, v0, Lo5/n;->k:Landroid/widget/LinearLayout;

    const-string v7, "Bike"

    invoke-virtual {v1, v3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 109
    iget-object v1, v0, Lo5/n;->k:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->c:Ll5/p;

    iget-object v7, v7, Ll5/p;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 110
    iget-object v1, v0, Lo5/n;->k:Landroid/widget/LinearLayout;

    sget v7, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_bike_white:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 111
    iget-object v1, v0, Lo5/n;->k:Landroid/widget/LinearLayout;

    const-string v7, "Which Bike?"

    invoke-virtual {v1, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 112
    iget-object v1, v0, Lo5/n;->k:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->t:Lo5/n$a;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    iget-object v1, v0, Lo5/n;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lo5/n;->f(Landroid/widget/LinearLayout;)V

    .line 114
    iget-object v1, v0, Lo5/n;->c:Ll5/p;

    iget-object v1, v1, Ll5/p;->n:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lo5/n;->l:Landroid/widget/LinearLayout;

    .line 115
    iget-object v7, v0, Lo5/n;->a:Landroid/content/Context;

    sget v8, Lcom/daamitt/walnut/app/loc/R$color;->cat_indigo:I

    invoke-static {v7, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 116
    iget-object v1, v0, Lo5/n;->l:Landroid/widget/LinearLayout;

    const-string v7, "Home"

    invoke-virtual {v1, v3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 117
    iget-object v1, v0, Lo5/n;->l:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->c:Ll5/p;

    iget-object v7, v7, Ll5/p;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 118
    iget-object v1, v0, Lo5/n;->l:Landroid/widget/LinearLayout;

    sget v7, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_home_white:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 119
    iget-object v1, v0, Lo5/n;->l:Landroid/widget/LinearLayout;

    const-string v7, "What will you buy?"

    invoke-virtual {v1, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 120
    iget-object v1, v0, Lo5/n;->l:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->t:Lo5/n$a;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v1, v0, Lo5/n;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lo5/n;->f(Landroid/widget/LinearLayout;)V

    .line 122
    iget-object v1, v0, Lo5/n;->c:Ll5/p;

    iget-object v1, v1, Ll5/p;->e:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lo5/n;->m:Landroid/widget/LinearLayout;

    .line 123
    iget-object v7, v0, Lo5/n;->a:Landroid/content/Context;

    sget v8, Lcom/daamitt/walnut/app/loc/R$color;->cat_pink:I

    invoke-static {v7, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 124
    iget-object v1, v0, Lo5/n;->m:Landroid/widget/LinearLayout;

    const-string v7, "Business"

    invoke-virtual {v1, v3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 125
    iget-object v1, v0, Lo5/n;->m:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->c:Ll5/p;

    iget-object v7, v7, Ll5/p;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 126
    iget-object v1, v0, Lo5/n;->m:Landroid/widget/LinearLayout;

    sget v7, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_business_white:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 127
    iget-object v1, v0, Lo5/n;->m:Landroid/widget/LinearLayout;

    const-string v7, "What business are you in?"

    invoke-virtual {v1, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 128
    iget-object v1, v0, Lo5/n;->m:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->t:Lo5/n$a;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    iget-object v1, v0, Lo5/n;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lo5/n;->f(Landroid/widget/LinearLayout;)V

    .line 130
    iget-object v1, v0, Lo5/n;->c:Ll5/p;

    iget-object v1, v1, Ll5/p;->h:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lo5/n;->j:Landroid/widget/LinearLayout;

    .line 131
    iget-object v7, v0, Lo5/n;->a:Landroid/content/Context;

    sget v8, Lcom/daamitt/walnut/app/loc/R$color;->cat_red:I

    invoke-static {v7, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 132
    iget-object v1, v0, Lo5/n;->j:Landroid/widget/LinearLayout;

    const-string v7, "Emergency"

    invoke-virtual {v1, v3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 133
    iget-object v1, v0, Lo5/n;->j:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->c:Ll5/p;

    iget-object v7, v7, Ll5/p;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 134
    iget-object v1, v0, Lo5/n;->j:Landroid/widget/LinearLayout;

    sget v7, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_action_expense_account_dark:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 135
    iget-object v1, v0, Lo5/n;->j:Landroid/widget/LinearLayout;

    const-string v7, "What kind of emergency?"

    invoke-virtual {v1, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 136
    iget-object v1, v0, Lo5/n;->j:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo5/n;->t:Lo5/n$a;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    iget-object v1, v0, Lo5/n;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lo5/n;->f(Landroid/widget/LinearLayout;)V

    .line 138
    iget-object v1, v0, Lo5/n;->c:Ll5/p;

    iget-object v1, v1, Ll5/p;->q:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lo5/n;->n:Landroid/widget/LinearLayout;

    .line 139
    iget-object v7, v0, Lo5/n;->a:Landroid/content/Context;

    sget v8, Lcom/daamitt/walnut/app/loc/R$color;->cat_orange:I

    invoke-static {v7, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 140
    iget-object v1, v0, Lo5/n;->n:Landroid/widget/LinearLayout;

    const-string v2, "Other"

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 141
    iget-object v1, v0, Lo5/n;->n:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lo5/n;->c:Ll5/p;

    iget-object v2, v2, Ll5/p;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 142
    iget-object v1, v0, Lo5/n;->n:Landroid/widget/LinearLayout;

    sget v2, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_other_white:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 143
    iget-object v1, v0, Lo5/n;->n:Landroid/widget/LinearLayout;

    const-string v2, "Please enter the purpose"

    invoke-virtual {v1, v6, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 144
    iget-object v1, v0, Lo5/n;->n:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lo5/n;->t:Lo5/n$a;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    iget-object v1, v0, Lo5/n;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lo5/n;->f(Landroid/widget/LinearLayout;)V

    .line 146
    iget-object v1, v0, Lo5/n;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawDownViewTitle:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 147
    iget-object v1, v0, Lo5/n;->e:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 148
    iget-object v1, v0, Lo5/n;->e:Landroid/widget/TextView;

    iget-object v2, v0, Lo5/n;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawDownViewTitle:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_1
    return-void

    .line 149
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 150
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "n"

    const-string v1, "OnHide"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo5/n;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 3
    iget-object v0, p0, Lo5/n;->s:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lo5/n;->q:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final c()V
    .locals 4

    const-string v0, "n"

    const-string v1, "OnAction"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo5/n;->p:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lo5/n;->a:Landroid/content/Context;

    const-string v2, "Please select a purpose"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lo5/n;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lo5/n;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_action_error_et:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v1, p0, Lo5/n;->q:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lo5/n;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lo5/n;->b:Lk5/c;

    iget-object v1, p0, Lo5/n;->p:Landroid/widget/LinearLayout;

    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->categorystr:I

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    iput-object v1, v0, Lk5/c;->o:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lo5/n;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lo5/n;->q:Landroid/widget/EditText;

    .line 12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo5/n;->b:Lk5/c;

    .line 13
    iget-object v1, v1, Lk5/c;->n:Ljava/lang/String;

    .line 14
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    iget-object v0, p0, Lo5/n;->b:Lk5/c;

    iget-object v1, p0, Lo5/n;->q:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 16
    iput-object v1, v0, Lk5/c;->n:Ljava/lang/String;

    .line 17
    :cond_2
    iget-object v0, p0, Lo5/n;->r:Lo5/x;

    invoke-interface {v0}, Lo5/x;->n()V

    return-void
.end method

.method public final d()V
    .locals 3

    const-string v0, "n"

    const-string v1, "OnShow"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo5/n;->b:Lk5/c;

    .line 3
    iget-object v0, v0, Lk5/c;->n:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lo5/n;->q:Landroid/widget/EditText;

    iget-object v1, p0, Lo5/n;->b:Lk5/c;

    .line 6
    iget-object v1, v1, Lk5/c;->n:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lo5/n;->v:Lo5/n$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo5/n$c;->onClick(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lo5/n;->r:Lo5/x;

    iget-object v1, p0, Lo5/n;->a:Landroid/content/Context;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->action_next:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo5/x;->I(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Landroid/widget/LinearLayout;)V
    .locals 4

    .line 1
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->imageview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 2
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->color:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->drawable:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    iget-object v2, p0, Lo5/n;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v3}, Lcom/daamitt/walnut/app/resources/a;->u(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
