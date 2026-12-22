.class public final Lc6/e0;
.super Ll7/g0;
.source "PfmLayout.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/components/BottomBarLayouts;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/g0<",
        "Lc6/j1;",
        "Lc6/w0;",
        "Lc6/y0;",
        "Lc6/m1;",
        ">;",
        "Lcom/daamitt/walnut/app/components/BottomBarLayouts;"
    }
.end annotation


# instance fields
.field public final A:Lqi/g;

.field public final B:Lqi/g;

.field public final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lcom/daamitt/walnut/app/adapters/j;

.field public E:Lcom/daamitt/walnut/app/adapters/j$g;

.field public final F:Lr4/q;

.field public final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/daamitt/walnut/app/components/Transaction;

.field public I:Landroid/widget/EditText;

.field public J:Landroid/widget/TextView;

.field public K:Landroidx/appcompat/app/d;

.field public final L:Lcom/daamitt/walnut/app/adapters/b;

.field public final M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lcom/daamitt/walnut/app/adapters/b;

.field public final O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lcom/daamitt/walnut/app/adapters/u;

.field public final R:Lqi/g;

.field public S:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

.field public final T:Lc6/o;

.field public final U:Lc6/o;

.field public final V:Lc6/o;

.field public final W:Lc6/x;

.field public final X:Lc6/a0;

.field public final Y:Lc6/n;

.field public final Z:Lc6/z;

.field public final a0:Lc6/w;

.field public final b0:Lc6/m;

.field public final c0:Lc6/w;

.field public d0:Landroid/widget/Button;

.field public e0:Landroid/widget/ImageView;

.field public f0:Landroidx/appcompat/app/d;

.field public g0:Landroid/widget/Button;

.field public h0:Landroid/widget/Button;

.field public i0:Landroid/widget/Button;

.field public j0:Landroid/widget/Button;

.field public k0:Landroid/widget/ImageView;

.field public l0:Landroidx/appcompat/app/d;

.field public final r:Landroidx/fragment/app/q;

.field public final s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

.field public final t:Ljava/lang/String;

.field public final u:Lqi/g;

.field public final v:Lqi/g;

.field public w:Z

.field public final x:Lqi/g;

.field public final y:Lqi/g;

.field public final z:Lqi/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;Landroid/view/LayoutInflater;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Ll7/g0;-><init>()V

    .line 2
    iput-object v7, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    move-object/from16 v1, p2

    iput-object v1, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    const-string v8, "PfmLayout"

    .line 3
    iput-object v8, v0, Lc6/e0;->t:Ljava/lang/String;

    .line 4
    new-instance v1, Lc6/e0$e;

    invoke-direct {v1, v0}, Lc6/e0$e;-><init>(Lc6/e0;)V

    invoke-static {v1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v1

    check-cast v1, Lqi/g;

    iput-object v1, v0, Lc6/e0;->u:Lqi/g;

    .line 5
    new-instance v1, Lc6/e0$c;

    invoke-direct {v1, v0}, Lc6/e0$c;-><init>(Lc6/e0;)V

    invoke-static {v1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v1

    check-cast v1, Lqi/g;

    iput-object v1, v0, Lc6/e0;->v:Lqi/g;

    .line 6
    new-instance v1, Lc6/e0$h;

    invoke-direct {v1, v0}, Lc6/e0$h;-><init>(Lc6/e0;)V

    invoke-static {v1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v1

    check-cast v1, Lqi/g;

    iput-object v1, v0, Lc6/e0;->x:Lqi/g;

    .line 7
    new-instance v1, Lc6/e0$f;

    invoke-direct {v1, v0}, Lc6/e0$f;-><init>(Lc6/e0;)V

    invoke-static {v1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v1

    check-cast v1, Lqi/g;

    iput-object v1, v0, Lc6/e0;->y:Lqi/g;

    .line 8
    new-instance v1, Lc6/e0$d;

    invoke-direct {v1, v0}, Lc6/e0$d;-><init>(Lc6/e0;)V

    invoke-static {v1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v1

    check-cast v1, Lqi/g;

    iput-object v1, v0, Lc6/e0;->z:Lqi/g;

    .line 9
    new-instance v1, Lc6/e0$a;

    invoke-direct {v1, v0}, Lc6/e0$a;-><init>(Lc6/e0;)V

    invoke-static {v1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v1

    check-cast v1, Lqi/g;

    iput-object v1, v0, Lc6/e0;->A:Lqi/g;

    .line 10
    new-instance v1, Lc6/e0$g;

    invoke-direct {v1, v0}, Lc6/e0$g;-><init>(Lc6/e0;)V

    invoke-static {v1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v1

    check-cast v1, Lqi/g;

    iput-object v1, v0, Lc6/e0;->B:Lqi/g;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lc6/e0;->C:Ljava/util/ArrayList;

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lc6/e0;->G:Ljava/util/ArrayList;

    .line 13
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Lc6/e0;->M:Ljava/util/ArrayList;

    .line 14
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lc6/e0;->O:Ljava/util/ArrayList;

    .line 15
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Lc6/e0;->P:Ljava/util/ArrayList;

    .line 16
    new-instance v2, Lc6/e0$b;

    move-object/from16 v4, p3

    invoke-direct {v2, v0, v4}, Lc6/e0$b;-><init>(Lc6/e0;Landroid/view/LayoutInflater;)V

    invoke-static {v2}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v2

    check-cast v2, Lqi/g;

    iput-object v2, v0, Lc6/e0;->R:Lqi/g;

    .line 17
    new-instance v2, Lc6/o;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lc6/o;-><init>(Lc6/e0;I)V

    iput-object v2, v0, Lc6/e0;->T:Lc6/o;

    .line 18
    new-instance v5, Lc6/o;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lc6/o;-><init>(Lc6/e0;I)V

    iput-object v5, v0, Lc6/e0;->U:Lc6/o;

    .line 19
    new-instance v12, Lc6/o;

    const/4 v13, 0x2

    invoke-direct {v12, v0, v13}, Lc6/o;-><init>(Lc6/e0;I)V

    iput-object v12, v0, Lc6/e0;->V:Lc6/o;

    .line 20
    new-instance v14, Lc6/x;

    invoke-direct {v14, v0, v6}, Lc6/x;-><init>(Lc6/e0;I)V

    iput-object v14, v0, Lc6/e0;->W:Lc6/x;

    .line 21
    new-instance v15, Lc6/a0;

    invoke-direct {v15, v0, v13}, Lc6/a0;-><init>(Lc6/e0;I)V

    iput-object v15, v0, Lc6/e0;->X:Lc6/a0;

    .line 22
    new-instance v6, Lc6/n;

    invoke-direct {v6, v0, v13}, Lc6/n;-><init>(Lc6/e0;I)V

    iput-object v6, v0, Lc6/e0;->Y:Lc6/n;

    .line 23
    new-instance v13, Lc6/z;

    invoke-direct {v13, v0, v4}, Lc6/z;-><init>(Lc6/e0;I)V

    iput-object v13, v0, Lc6/e0;->Z:Lc6/z;

    .line 24
    new-instance v4, Lc6/w;

    move-object/from16 p3, v6

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Lc6/w;-><init>(Lc6/e0;I)V

    iput-object v4, v0, Lc6/e0;->a0:Lc6/w;

    .line 25
    new-instance v6, Lc6/m;

    move-object/from16 p2, v11

    const/4 v11, 0x1

    invoke-direct {v6, v0, v11}, Lc6/m;-><init>(Lc6/e0;I)V

    iput-object v6, v0, Lc6/e0;->b0:Lc6/m;

    .line 26
    new-instance v11, Lc6/w;

    move-object/from16 v16, v6

    const/4 v6, 0x0

    invoke-direct {v11, v0, v6}, Lc6/w;-><init>(Lc6/e0;I)V

    iput-object v11, v0, Lc6/e0;->c0:Lc6/w;

    const-string v6, "---------- onCreate --------"

    .line 27
    invoke-static {v8, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v6

    .line 29
    iget-object v6, v6, Ll7/j0;->f:Landroidx/lifecycle/i0;

    move-object/from16 v17, v8

    .line 30
    iget-object v8, v0, Ll7/g0;->p:Lc6/r;

    invoke-virtual {v6, v7, v8}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v6

    .line 32
    iget-object v6, v6, Ll7/j0;->g:Ll7/w;

    .line 33
    iget-object v8, v0, Ll7/g0;->q:Lo5/l0;

    invoke-virtual {v6, v7, v8}, Ll7/w;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->f()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v8, "Pref-SetupComplete"

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v19, Ljava/lang/Boolean;

    move-object/from16 v20, v10

    invoke-static/range {v19 .. v19}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 35
    const-class v19, Ljava/lang/String;

    move-object/from16 v21, v15

    invoke-static/range {v19 .. v19}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v10, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    move-object/from16 v10, v18

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v6, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    goto/16 :goto_0

    .line 36
    :cond_0
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v10, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    move-object/from16 v10, v18

    check-cast v10, Ljava/lang/Integer;

    .line 37
    invoke-static {v10, v6, v8}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/Boolean;

    goto :goto_0

    .line 39
    :cond_1
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v10, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/4 v10, 0x0

    invoke-interface {v6, v8, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_0

    .line 40
    :cond_2
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v10, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    move-object/from16 v10, v18

    check-cast v10, Ljava/lang/Float;

    .line 41
    invoke-static {v10, v6, v8}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 42
    check-cast v6, Ljava/lang/Boolean;

    goto :goto_0

    .line 43
    :cond_3
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v10, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move-object/from16 v10, v18

    check-cast v10, Ljava/lang/Long;

    .line 44
    invoke-static {v10, v6, v8}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/Boolean;

    goto :goto_0

    .line 46
    :cond_4
    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v10, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object/from16 v10, v18

    check-cast v10, Ljava/lang/Double;

    .line 47
    invoke-static {v10, v6, v8}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/Boolean;

    .line 49
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 50
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v6

    sget-object v8, Lc6/y0$b0;->a:Lc6/y0$b0;

    invoke-virtual {v6, v8}, Lc6/m1;->h(Lc6/y0;)V

    .line 51
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    .line 52
    iget-object v6, v6, Ly5/u0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 53
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->o:Ly5/n0;

    iget-object v6, v6, Ly5/n0;->f:Landroid/widget/TextView;

    const-string v8, "pfmLayoutBinding.HLTopLayout.HTLMonth"

    invoke-static {v6, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v8

    iget-object v8, v8, Ly5/u0;->o:Ly5/n0;

    iget-object v8, v8, Ly5/n0;->k:Landroid/widget/LinearLayout;

    new-instance v10, Lc6/m;

    const/4 v15, 0x0

    invoke-direct {v10, v0, v15}, Lc6/m;-><init>(Lc6/e0;I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    new-instance v8, Landroid/view/animation/AlphaAnimation;

    const/4 v10, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v8, v10, v15}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    move-object v15, v9

    const-wide/16 v9, 0x12c

    .line 57
    invoke-virtual {v8, v9, v10}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 58
    new-instance v9, Landroid/view/animation/AnimationSet;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    move-object v10, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x12c

    .line 59
    invoke-virtual {v8, v14, v15}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 60
    invoke-virtual {v9, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 61
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v8

    iget-object v8, v8, Ly5/u0;->o:Ly5/n0;

    iget-object v8, v8, Ly5/n0;->c:Landroid/widget/LinearLayout;

    new-instance v9, Lc6/b0;

    const/4 v14, 0x0

    invoke-direct {v9, v0, v14}, Lc6/b0;-><init>(Lc6/e0;I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v15, 0x2

    invoke-virtual {v8, v15, v15, v9}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 63
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->o:Ly5/n0;

    iget-object v6, v6, Ly5/n0;->g:Landroid/widget/ImageView;

    new-instance v8, Lc6/c0;

    invoke-direct {v8, v0, v14}, Lc6/c0;-><init>(Lc6/e0;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->o:Ly5/n0;

    iget-object v6, v6, Ly5/n0;->b:Landroid/widget/ImageView;

    new-instance v8, Lc6/d0;

    invoke-direct {v8, v0, v14}, Lc6/d0;-><init>(Lc6/e0;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->o:Ly5/n0;

    iget-object v6, v6, Ly5/n0;->m:Landroid/widget/LinearLayout;

    new-instance v8, Lc6/y;

    invoke-direct {v8, v0, v14}, Lc6/y;-><init>(Lc6/e0;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->b:Landroid/widget/LinearLayout;

    new-instance v8, Lc6/x;

    invoke-direct {v8, v0, v14}, Lc6/x;-><init>(Lc6/e0;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->d:Landroid/widget/LinearLayout;

    new-instance v8, Lc6/a0;

    invoke-direct {v8, v0, v14}, Lc6/a0;-><init>(Lc6/e0;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget v8, Lcom/daamitt/walnut/app/pfm/R$color;->grey63:I

    invoke-static {v7, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v9

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v9, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v7, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v8

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 71
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->h:Landroidx/cardview/widget/CardView;

    new-instance v8, Lc6/n;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lc6/n;-><init>(Lc6/e0;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->s:Lcom/daamitt/walnut/app/customviews/Info;

    new-instance v8, Lh5/k;

    const/4 v9, 0x6

    invoke-direct {v8, v0, v9}, Lh5/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Lcom/daamitt/walnut/app/customviews/Info;->setOnActionClickListener(Lcom/daamitt/walnut/app/customviews/Info$a;)V

    .line 73
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->s:Lcom/daamitt/walnut/app/customviews/Info;

    new-instance v8, Lc6/p;

    const/4 v9, 0x5

    invoke-direct {v8, v0, v9}, Lc6/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Lcom/daamitt/walnut/app/customviews/Info;->setOnAction2ClickListener(Lcom/daamitt/walnut/app/customviews/Info$a;)V

    .line 74
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->v:Lcom/daamitt/walnut/app/customviews/Info;

    new-instance v8, Lc6/t;

    invoke-direct {v8, v0}, Lc6/t;-><init>(Lc6/e0;)V

    invoke-virtual {v6, v8}, Lcom/daamitt/walnut/app/customviews/Info;->setOnActionClickListener(Lcom/daamitt/walnut/app/customviews/Info$a;)V

    .line 75
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->v:Lcom/daamitt/walnut/app/customviews/Info;

    new-instance v8, Lq4/x0;

    const/16 v9, 0x9

    invoke-direct {v8, v0, v9}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Lcom/daamitt/walnut/app/customviews/Info;->setOnAction2ClickListener(Lcom/daamitt/walnut/app/customviews/Info$a;)V

    .line 76
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v6

    iget-object v6, v6, Ly5/u0;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 78
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 79
    new-instance v6, Lcom/daamitt/walnut/app/adapters/j;

    const/4 v8, -0x1

    .line 80
    new-instance v14, Lc6/c0;

    invoke-direct {v14, v0, v9}, Lc6/c0;-><init>(Lc6/e0;I)V

    .line 81
    invoke-direct {v6, v7, v1, v8, v14}, Lcom/daamitt/walnut/app/adapters/j;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    .line 82
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 83
    iput-object v2, v6, Lcom/daamitt/walnut/app/adapters/j;->u:Landroid/view/View$OnClickListener;

    .line 84
    iput-object v4, v6, Lcom/daamitt/walnut/app/adapters/j;->v:Landroid/view/View$OnClickListener;

    .line 85
    iput-object v6, v0, Lc6/e0;->D:Lcom/daamitt/walnut/app/adapters/j;

    .line 86
    iput-object v13, v6, Lcom/daamitt/walnut/app/adapters/j;->P:Landroid/view/View$OnClickListener;

    .line 87
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->q:Landroid/widget/LinearLayout;

    new-instance v2, Lc6/d0;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v6}, Lc6/d0;-><init>(Lc6/e0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->p:Landroid/widget/TextView;

    new-instance v2, Lc6/y;

    invoke-direct {v2, v0, v6}, Lc6/y;-><init>(Lc6/e0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->g()Lc6/e1;

    move-result-object v1

    .line 90
    iget-object v1, v1, Ll7/h0;->e:Landroidx/lifecycle/i0;

    .line 91
    new-instance v2, Lc6/r;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v6}, Lc6/r;-><init>(Ll7/g0;I)V

    invoke-virtual {v1, v7, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 92
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 94
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 95
    new-instance v8, Lr4/q;

    const/4 v6, 0x0

    move-object v1, v8

    move-object/from16 v2, p1

    move-object v9, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v13, p3

    move-object/from16 v14, v16

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lr4/q;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V

    .line 96
    iput-object v8, v0, Lc6/e0;->F:Lr4/q;

    .line 97
    iput-object v14, v8, Lr4/q;->A:Landroid/view/View$OnClickListener;

    .line 98
    iput-object v11, v8, Lr4/q;->B:Landroid/view/View$OnClickListener;

    .line 99
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 100
    new-instance v1, Landroidx/recyclerview/widget/r;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2}, Landroidx/recyclerview/widget/r;-><init>(Landroid/content/Context;I)V

    .line 101
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->space:I

    .line 102
    invoke-static {v7, v2}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 103
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/r;->i(Landroid/graphics/drawable/Drawable;)V

    .line 104
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 105
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->r:Landroid/widget/TextView;

    const-string v3, "pfmLayoutBinding.SDLNewReminder"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    new-instance v3, Lc6/a0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lc6/a0;-><init>(Lc6/e0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->x:Landroid/widget/LinearLayout;

    const-string v3, "pfmLayoutBinding.SDLReminderSeeAll"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    new-instance v3, Lc6/n;

    invoke-direct {v3, v0, v4}, Lc6/n;-><init>(Lc6/e0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->e()Lc6/c1;

    move-result-object v1

    .line 110
    iget-object v1, v1, Ll7/h0;->e:Landroidx/lifecycle/i0;

    .line 111
    new-instance v3, Lc6/s;

    invoke-direct {v3, v0}, Lc6/s;-><init>(Lc6/e0;)V

    invoke-virtual {v1, v7, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 112
    new-instance v1, Lcom/daamitt/walnut/app/adapters/b;

    move-object/from16 v3, v22

    invoke-direct {v1, v7, v3, v10}, Lcom/daamitt/walnut/app/adapters/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    .line 113
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->D:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    move-object/from16 v3, v21

    .line 114
    iput-object v3, v1, Lcom/daamitt/walnut/app/adapters/b;->y:Landroid/view/View$OnClickListener;

    .line 115
    iput-object v13, v1, Lcom/daamitt/walnut/app/adapters/b;->F:Landroid/view/View$OnClickListener;

    .line 116
    new-instance v4, Lc6/w;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lc6/w;-><init>(Lc6/e0;I)V

    .line 117
    iput-object v4, v1, Lcom/daamitt/walnut/app/adapters/b;->z:Landroid/view/View$OnClickListener;

    .line 118
    iput-object v1, v0, Lc6/e0;->L:Lcom/daamitt/walnut/app/adapters/b;

    .line 119
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 121
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 122
    new-instance v1, Landroidx/recyclerview/widget/r;

    invoke-direct {v1, v7, v5}, Landroidx/recyclerview/widget/r;-><init>(Landroid/content/Context;I)V

    .line 123
    invoke-static {v7, v2}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 124
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/r;->i(Landroid/graphics/drawable/Drawable;)V

    .line 125
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->D:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 126
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->f:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "pfmLayoutBinding.HLCreditCardsList"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    new-instance v5, Lcom/daamitt/walnut/app/adapters/b;

    move-object/from16 v6, v20

    invoke-direct {v5, v7, v6, v10}, Lcom/daamitt/walnut/app/adapters/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    .line 128
    iput-object v3, v5, Lcom/daamitt/walnut/app/adapters/b;->y:Landroid/view/View$OnClickListener;

    .line 129
    iput-object v13, v5, Lcom/daamitt/walnut/app/adapters/b;->F:Landroid/view/View$OnClickListener;

    .line 130
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 131
    iput-object v5, v0, Lc6/e0;->N:Lcom/daamitt/walnut/app/adapters/b;

    .line 132
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 133
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 134
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 135
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->b()Lc6/q0;

    move-result-object v1

    .line 136
    iget-object v1, v1, Ll7/h0;->e:Landroidx/lifecycle/i0;

    .line 137
    new-instance v3, Lc6/q;

    invoke-direct {v3, v0, v5}, Lc6/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 138
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->m:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "pfmLayoutBinding.HLTagsList"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 140
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 141
    new-instance v3, Lcom/daamitt/walnut/app/adapters/u;

    move-object/from16 v4, p2

    invoke-direct {v3, v7, v4, v9}, Lcom/daamitt/walnut/app/adapters/u;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    iput-object v3, v0, Lc6/e0;->Q:Lcom/daamitt/walnut/app/adapters/u;

    .line 142
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 143
    new-instance v3, Landroidx/recyclerview/widget/r;

    invoke-direct {v3, v7, v5}, Landroidx/recyclerview/widget/r;-><init>(Landroid/content/Context;I)V

    .line 144
    invoke-static {v7, v2}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 145
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/r;->i(Landroid/graphics/drawable/Drawable;)V

    .line 146
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 147
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->h()Lc6/k1;

    move-result-object v1

    .line 148
    iget-object v1, v1, Ll7/h0;->e:Landroidx/lifecycle/i0;

    .line 149
    new-instance v2, Lc6/p;

    invoke-direct {v2, v0, v5}, Lc6/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 150
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->n:Landroid/widget/LinearLayout;

    const-string v2, "pfmLayoutBinding.HLTagsSeeAll"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    new-instance v2, Lc6/c0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lc6/c0;-><init>(Lc6/e0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->G:Landroidx/cardview/widget/CardView;

    invoke-virtual/range {p0 .. p0}, Lc6/e0;->c()Lcom/daamitt/walnut/app/groups/j;

    move-result-object v2

    .line 153
    iget-object v2, v2, Lcom/daamitt/walnut/app/groups/j;->w:Landroid/view/View;

    .line 154
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->H:Landroid/widget/ImageView;

    new-instance v2, Lc6/d0;

    invoke-direct {v2, v0, v3}, Lc6/d0;-><init>(Lc6/e0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    invoke-virtual/range {p0 .. p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->I:Landroid/widget/LinearLayout;

    new-instance v2, Lc6/y;

    invoke-direct {v2, v0, v3}, Lc6/y;-><init>(Lc6/e0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "---------- onCreate --------END"

    move-object/from16 v2, v17

    .line 157
    invoke-static {v2, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 158
    :cond_6
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Not yet implemented"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final a(Lc6/e0;)Landroidx/lifecycle/y0;
    .locals 0

    iget-object p0, p0, Lc6/e0;->x:Lqi/g;

    invoke-virtual {p0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/y0;

    return-object p0
.end method


# virtual methods
.method public final afterUserUpdated()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v0

    sget-object v1, Lc6/y0$g0;->a:Lc6/y0$g0;

    invoke-virtual {v0, v1}, Lc6/m1;->h(Lc6/y0;)V

    .line 2
    invoke-virtual {p0}, Lc6/e0;->c()Lcom/daamitt/walnut/app/groups/j;

    move-result-object v0

    iget-object v1, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    invoke-static {v1}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v2

    .line 5
    iget-object v2, v2, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 6
    iget-object v2, v2, Lid/a;->d:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 7
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    const-string v3, "Pref-GroupsFetchStatus"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->d(Landroid/content/Context;Z)V

    .line 8
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/j;->B:Lcom/daamitt/walnut/app/database/c;

    .line 9
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->x:Lcom/daamitt/walnut/app/database/m;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v4, v2, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v6, v2, Lcom/daamitt/walnut/app/database/m;->b:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "walnutSplitTransaction"

    const-string v7, "type == 7"

    const-string v11, "date DESC"

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 12
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_1

    .line 13
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 14
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_0

    .line 15
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/database/m;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v5

    .line 16
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v4, :cond_2

    .line 19
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 20
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 21
    iget-object v4, v0, Lcom/daamitt/walnut/app/groups/j;->B:Lcom/daamitt/walnut/app/database/c;

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v5

    new-instance v6, Le5/f0;

    invoke-direct {v6, v0, v1}, Le5/f0;-><init>(Lcom/daamitt/walnut/app/groups/j;Landroid/content/Context;)V

    invoke-static {v1, v3, v4, v5, v6}, Lcom/daamitt/walnut/app/api/f;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/SplitTransaction;Lcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b()Lc6/q0;
    .locals 1

    iget-object v0, p0, Lc6/e0;->A:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/q0;

    return-object v0
.end method

.method public final c()Lcom/daamitt/walnut/app/groups/j;
    .locals 1

    iget-object v0, p0, Lc6/e0;->R:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/groups/j;

    return-object v0
.end method

.method public final d()Ly5/u0;
    .locals 1

    iget-object v0, p0, Lc6/e0;->v:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/u0;

    return-object v0
.end method

.method public final e()Lc6/c1;
    .locals 1

    iget-object v0, p0, Lc6/e0;->z:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/c1;

    return-object v0
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 2

    iget-object v0, p0, Lc6/e0;->u:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-sp>(...)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final g()Lc6/e1;
    .locals 1

    iget-object v0, p0, Lc6/e0;->y:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/e1;

    return-object v0
.end method

.method public final getGroupsLayout()Lcom/daamitt/walnut/app/components/BottomBarLayouts;
    .locals 1

    invoke-virtual {p0}, Lc6/e0;->c()Lcom/daamitt/walnut/app/groups/j;

    move-result-object v0

    return-object v0
.end method

.method public final getPermissionResultListener()Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;
    .locals 1

    iget-object v0, p0, Lc6/e0;->S:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    return-object v0
.end method

.method public final h()Lc6/k1;
    .locals 1

    iget-object v0, p0, Lc6/e0;->B:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/k1;

    return-object v0
.end method

.method public final handleIntent(Landroid/content/Intent;)Z
    .locals 12

    const-string v0, "intent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v0

    new-instance v1, Lc6/y0$l;

    invoke-direct {v1, p1}, Lc6/y0$l;-><init>(Landroid/content/Intent;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, v1}, Ll7/j0;->e(Ljava/lang/Object;)V

    .line 3
    iget-object p1, v1, Lc6/y0$l;->a:Landroid/content/Intent;

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "android.intent.action.VIEW"

    const/4 v5, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "GoToCowin"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v5

    .line 6
    iget-object v6, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v9, 0x0

    const-string v7, "UserActionTakenOnVaccineAlert"

    const-string v8, "CoWinLaunched"

    .line 7
    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "vaccineCentreExtraCowinUrl"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    sget-object p1, Lc6/v0;->e:Lc6/v0;

    new-instance v1, Lc6/w0$l;

    invoke-direct {v1, v0}, Lc6/w0$l;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, v1}, Ll7/e0;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :sswitch_1
    const-string v3, "VaccineCentreAlert"

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 13
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    .line 14
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v10, 0x0

    const-string v8, "UserActionTakenOnVaccineAlert"

    const-string v9, "AppOpened"

    .line 15
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v1, "vaccineCentreExtraFilters"

    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 18
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 19
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    :cond_2
    sget-object p1, Lc6/v0;->e:Lc6/v0;

    new-instance v0, Lc6/w0$l;

    invoke-direct {v0, v2}, Lc6/w0$l;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, v0}, Ll7/e0;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :sswitch_2
    const-string p1, "MiUiAutoStartDialog"

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    .line 26
    :cond_3
    sget-object p1, Lc6/v0;->e:Lc6/v0;

    .line 27
    sget-object v0, Lc6/w0$c;->a:Lc6/w0$c;

    .line 28
    invoke-virtual {p1, v0}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_3
    const-string p1, "InsuranceV2RiskcovryFlow"

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    .line 30
    :cond_4
    iget-object p1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v0, "notification"

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/NotificationManager;

    const/16 v0, 0x139f

    .line 32
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    goto/16 :goto_0

    :sswitch_4
    const-string p1, "AddCashExpenseExternal"

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    .line 34
    :cond_5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    .line 35
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v7, 0x1

    const-string v5, "shortCutClicked"

    const-string v6, "addExpenseShortCut"

    .line 36
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 37
    invoke-virtual {v0}, Lc6/m1;->f()V

    goto/16 :goto_0

    :sswitch_5
    const-string v3, "ShowSms"

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1

    :cond_6
    const-wide/16 v1, -0x1

    const-string v4, "StaTxnId"

    .line 39
    invoke-virtual {p1, v4, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int p1, v1

    const/4 v5, -0x1

    if-eq p1, v5, :cond_e

    .line 40
    new-instance p1, Landroid/content/Intent;

    .line 41
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 42
    const-class v5, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    invoke-virtual {p1, v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 45
    sget-object v0, Lc6/v0;->e:Lc6/v0;

    .line 46
    new-instance v1, Lc6/w0$l;

    const/16 v2, 0x1161

    invoke-direct {v1, p1, v2}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 47
    invoke-virtual {v0, v1}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_6
    const-string p1, "SecureMessagingAutoStartDialog"

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_1

    .line 49
    :cond_7
    sget-object p1, Lc6/v0;->e:Lc6/v0;

    .line 50
    new-instance v1, Lc6/w0$v;

    .line 51
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 52
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->secure_messaging_auto_start_dialog_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026_auto_start_dialog_title)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 54
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->secure_messaging_auto_start_dialog_message:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getApplication<Applicati\u2026uto_start_dialog_message)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {v1, v2, v3}, Lc6/w0$v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1, v1}, Ll7/e0;->b(Ljava/lang/Object;)V

    .line 57
    iget-object p1, v0, Lc6/m1;->i:Landroid/content/SharedPreferences;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "tip_xiaomiAutoStart"

    invoke-static {p1, v1, v0}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 58
    :sswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_1

    .line 59
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "this as java.lang.String).toLowerCase()"

    if-eqz v1, :cond_a

    .line 60
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "walnut://accounts"

    .line 61
    invoke-static {v1, v4, v2}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_9

    .line 62
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "http://wnut.in/wnutaccount"

    .line 63
    invoke-static {v1, v4, v2}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 64
    :cond_9
    sget-object p1, Lc6/v0;->e:Lc6/v0;

    .line 65
    new-instance v1, Lc6/w0$l;

    .line 66
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 67
    invoke-static {v0, v5}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0x11af

    .line 68
    invoke-direct {v1, v0, v2}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 69
    invoke-virtual {p1, v1}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 70
    :cond_a
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 71
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "walnut://findastore"

    .line 72
    invoke-static {v1, v4, v2}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    .line 73
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "https://wnut.in/findastore"

    .line 74
    invoke-static {p1, v1, v2}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 75
    :cond_b
    sget-object p1, Lc6/v0;->e:Lc6/v0;

    .line 76
    new-instance v1, Lc6/w0$l;

    .line 77
    new-instance v2, Landroid/content/Intent;

    .line 78
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 79
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    invoke-direct {v1, v2}, Lc6/w0$l;-><init>(Landroid/content/Intent;)V

    .line 81
    invoke-virtual {p1, v1}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_8
    const-string v3, "NewReminder"

    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    .line 83
    :cond_c
    sget-object v1, Lc6/v0;->e:Lc6/v0;

    .line 84
    new-instance v2, Lc6/w0$l;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    .line 85
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "getApplication()"

    .line 86
    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 87
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_d

    .line 88
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_d
    const/16 p1, 0x115e

    .line 89
    invoke-direct {v2, v3, p1}, Lc6/w0$l;-><init>(Landroid/content/Intent;I)V

    .line 90
    invoke-virtual {v1, v2}, Ll7/e0;->b(Ljava/lang/Object;)V

    :cond_e
    :goto_0
    const/4 v2, 0x1

    :cond_f
    :goto_1
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x709729ee -> :sswitch_8
        -0x45ed2f16 -> :sswitch_7
        -0x2925fdd2 -> :sswitch_6
        -0x218f3b04 -> :sswitch_5
        0x574964f -> :sswitch_4
        0xd1ff8fa -> :sswitch_3
        0x17bba78b -> :sswitch_2
        0x1ce7996c -> :sswitch_1
        0x4677040d -> :sswitch_0
    .end sparse-switch
.end method

.method public final i()Lc6/m1;
    .locals 2

    new-instance v0, Landroidx/lifecycle/y0;

    iget-object v1, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-direct {v0, v1}, Landroidx/lifecycle/y0;-><init>(Landroidx/lifecycle/a1;)V

    const-class v1, Lc6/m1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y0;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object v0

    check-cast v0, Lc6/m1;

    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/daamitt/walnut/app/components/Transaction;

    const-string v0, "Transaction"

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc6/e0;->g()Lc6/e1;

    move-result-object p1

    sget-object v0, Lc6/g$l;->a:Lc6/g$l;

    invoke-virtual {p1, v0}, Lc6/e1;->k(Lc6/g;)V

    goto :goto_0

    .line 2
    :cond_0
    const-class v0, Lcom/daamitt/walnut/app/components/Statement;

    const-string v0, "Statement"

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc6/e0;->e()Lc6/c1;

    move-result-object p1

    sget-object v0, Lc6/d$e;->a:Lc6/d$e;

    invoke-virtual {p1, v0}, Lc6/c1;->i(Lc6/d;)V

    goto :goto_0

    :cond_1
    const-string v0, "Account"

    .line 3
    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lc6/e0;->b()Lc6/q0;

    move-result-object p1

    sget-object v0, Lc6/a$f;->a:Lc6/a$f;

    invoke-virtual {p1, v0}, Lc6/q0;->n(Lc6/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final notifyDataSetChanged()Lrh/b;
    .locals 10

    .line 1
    const-class v0, Ljava/lang/String;

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Lc6/e0;->f()Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    .line 2
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "Not yet implemented"

    const-string v7, "null cannot be cast to non-null type kotlin.Boolean"

    const/4 v8, 0x0

    const-string v9, "Pref-SetupComplete"

    if-eqz v5, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/lang/Integer;

    .line 4
    invoke-static {v4, v2, v9}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 5
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    .line 7
    :cond_2
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v4, v3

    check-cast v4, Ljava/lang/Float;

    .line 8
    invoke-static {v4, v2, v9}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    .line 10
    :cond_3
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v4, v3

    check-cast v4, Ljava/lang/Long;

    .line 11
    invoke-static {v4, v2, v9}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    .line 13
    :cond_4
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v4, v3

    check-cast v4, Ljava/lang/Double;

    .line 14
    invoke-static {v4, v2, v9}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_b

    .line 17
    invoke-virtual {p0}, Lc6/e0;->f()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "Pref-LoanSetupComplete"

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    .line 18
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    .line 19
    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v3, Ljava/lang/Integer;

    .line 20
    invoke-static {v3, v2, v5}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    .line 22
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    .line 23
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Float;

    .line 24
    invoke-static {v3, v2, v5}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    .line 26
    :cond_8
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v3, Ljava/lang/Long;

    .line 27
    invoke-static {v3, v2, v5}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    .line 29
    :cond_9
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/Double;

    .line 30
    invoke-static {v3, v2, v5}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 33
    invoke-virtual {p0}, Lc6/e0;->g()Lc6/e1;

    move-result-object v0

    sget-object v1, Lc6/g$q;->a:Lc6/g$q;

    invoke-virtual {v0, v1}, Lc6/e1;->k(Lc6/g;)V

    return-object v4

    .line 34
    :cond_a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_b
    invoke-virtual {p0}, Lc6/e0;->g()Lc6/e1;

    move-result-object v0

    sget-object v1, Lc6/g$d;->a:Lc6/g$d;

    invoke-virtual {v0, v1}, Lc6/e1;->k(Lc6/g;)V

    .line 36
    invoke-virtual {p0}, Lc6/e0;->e()Lc6/c1;

    move-result-object v0

    sget-object v1, Lc6/d$a;->a:Lc6/d$a;

    invoke-virtual {v0, v1}, Lc6/c1;->i(Lc6/d;)V

    .line 37
    invoke-virtual {p0}, Lc6/e0;->b()Lc6/q0;

    move-result-object v0

    sget-object v1, Lc6/a$c;->a:Lc6/a$c;

    invoke-virtual {v0, v1}, Lc6/q0;->n(Lc6/a;)V

    .line 38
    invoke-virtual {p0}, Lc6/e0;->h()Lc6/k1;

    move-result-object v0

    sget-object v1, Lc6/j$a;->a:Lc6/j$a;

    invoke-virtual {v0, v1}, Lc6/k1;->i(Lc6/j;)V

    .line 39
    sget-object v0, Lp5/a;->e:Lp5/a;

    iget-object v1, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-virtual {v0, v1}, Lp5/c;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lc6/e0;->L:Lcom/daamitt/walnut/app/adapters/b;

    if-eqz v1, :cond_c

    .line 40
    iget-boolean v2, v1, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    if-eqz v2, :cond_c

    .line 41
    iput-boolean v8, v1, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    .line 42
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 43
    :cond_c
    iget-object v1, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-virtual {v0, v1}, Lp5/c;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lc6/e0;->N:Lcom/daamitt/walnut/app/adapters/b;

    if-eqz v0, :cond_d

    .line 44
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    if-eqz v1, :cond_d

    .line 45
    iput-boolean v8, v0, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    .line 46
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 47
    :cond_d
    invoke-virtual {p0}, Lc6/e0;->c()Lcom/daamitt/walnut/app/groups/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/j;->notifyDataSetChanged()Lrh/b;

    move-result-object v0

    invoke-virtual {v0}, Lrh/b;->e()Luh/b;

    return-object v4

    .line 48
    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onHide()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lc6/e0;->w:Z

    .line 2
    invoke-virtual {p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ly5/u0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string v1, "pfmLayoutBinding.root"

    .line 4
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lc6/e0;->c()Lcom/daamitt/walnut/app/groups/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/j;->onHide()V

    return-void
.end method

.method public final onNewGroupDataAvailable()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc6/e0;->c()Lcom/daamitt/walnut/app/groups/j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "GroupsLayout"

    const-string v2, "------onNewDataAvailable-------"

    .line 2
    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/j;->a()Lrh/m;

    move-result-object v0

    invoke-virtual {v0}, Lrh/m;->subscribe()Luh/b;

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 8

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lc6/e0;->w:Z

    .line 2
    invoke-virtual {p0}, Lc6/e0;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Pref-SetupComplete"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lc6/e0;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "Pref-LoanSetupComplete"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 5
    iget-object v3, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->loc_layout_top:I

    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 6
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 8
    iget-object v3, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->home_layout_top:I

    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 9
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 10
    :goto_0
    iget-object v0, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v3, "mActivity.window.decorView"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v0

    .line 14
    iget-object v0, v0, Ly5/u0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string v3, "pfmLayoutBinding.root"

    .line 15
    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 16
    invoke-virtual {p0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v0

    sget-object v3, Lc6/y0$e0;->a:Lc6/y0$e0;

    invoke-virtual {v0, v3}, Lc6/m1;->h(Lc6/y0;)V

    const/4 v0, 0x2

    new-array v3, v0, [F

    .line 17
    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x12c

    .line 18
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    new-instance v4, Lc6/l;

    invoke-direct {v4, p0}, Lc6/l;-><init>(Lc6/e0;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    invoke-virtual {p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->g:Landroidx/core/widget/NestedScrollView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 21
    invoke-virtual {p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v4

    iget-object v4, v4, Ly5/u0;->g:Landroidx/core/widget/NestedScrollView;

    new-instance v5, Lc1/a0;

    invoke-direct {v5, v3, v0}, Lc1/a0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x32

    invoke-virtual {v4, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    invoke-virtual {p0}, Lc6/e0;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 23
    invoke-virtual {p0}, Lc6/e0;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Pref-OnboardingState"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v3, 0xb

    if-eq v0, v3, :cond_2

    .line 24
    invoke-virtual {p0}, Lc6/e0;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_3

    .line 25
    :cond_2
    :try_start_0
    iget-object v0, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget-object v3, Lnc/e;->C:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x11ec

    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final reloadPayments()V
    .locals 1

    invoke-virtual {p0}, Lc6/e0;->c()Lcom/daamitt/walnut/app/groups/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/j;->notifyDataSetChanged()Lrh/b;

    move-result-object v0

    invoke-virtual {v0}, Lrh/b;->e()Luh/b;

    return-void
.end method

.method public final resetScrollview()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v0

    iget-object v0, v0, Ly5/u0;->g:Landroidx/core/widget/NestedScrollView;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    const/4 v2, 0x0

    rsub-int/lit8 v1, v1, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroidx/core/widget/NestedScrollView;->z(IIZ)V

    return-void
.end method

.method public final updateUserName()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lc6/e0;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Pref-Owner-Name"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-gt v4, v1, :cond_5

    if-nez v5, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v1

    .line 3
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    .line 4
    invoke-static {v6, v7}, Lq6/a;->j(II)I

    move-result v6

    if-gtz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-nez v5, :cond_3

    if-nez v6, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 5
    :cond_5
    :goto_3
    invoke-static {v1, v2, v0, v4}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljj/c;

    const-string v4, "\\s"

    invoke-direct {v1, v4}, Ljj/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljj/c;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_6

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 9
    :cond_6
    invoke-virtual {p0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v1

    iget-object v1, v1, Ly5/u0;->M:Landroid/widget/TextView;

    .line 10
    iget-object v4, p0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->hi_user:I

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 12
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 13
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
