.class public final Lz5/u;
.super Ljava/lang/Object;
.source "ManualTxnSM.kt"


# instance fields
.field public final A:Landroid/content/Intent;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:I

.field public final E:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

.field public final F:Ljava/util/Calendar;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:Z

.field public final O:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

.field public final P:Ljava/lang/String;

.field public final Q:I

.field public final R:Ljava/lang/String;

.field public final S:Landroid/graphics/Bitmap;

.field public final T:Z

.field public final U:Lcom/daamitt/walnut/app/components/Transaction;

.field public final V:I

.field public final W:I

.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/daamitt/walnut/app/components/Account;

.field public final e:I

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/daamitt/walnut/app/components/Group;

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/daamitt/walnut/app/components/Group$GroupMember;

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:Lcom/daamitt/walnut/app/components/Transaction;

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 53

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, -0x1

    const v51, 0x1ffff

    const/16 v52, 0x0

    invoke-direct/range {v0 .. v52}, Lz5/u;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIIILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Account;",
            "I",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/Group;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            "I",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/daamitt/walnut/app/components/CategoryInfoBase;",
            "Ljava/util/Calendar;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;IIIZ",
            "Lcom/daamitt/walnut/app/components/CategoryInfoBase;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p9

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p19

    move-object/from16 v8, p22

    move-object/from16 v9, p23

    move-object/from16 v10, p27

    move-object/from16 v11, p29

    move-object/from16 v12, p32

    move-object/from16 v13, p33

    move-object/from16 v14, p34

    move-object/from16 v15, p35

    move-object/from16 v0, p36

    const-string v0, "accounts"

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupMembers"

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "posHint"

    invoke-static {v4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isExpenseText"

    invoke-static {v5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isExpenseSubString"

    invoke-static {v6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryIncomeOverrideText"

    invoke-static {v7, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isIncomeText"

    invoke-static {v8, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isIncomeSubString"

    invoke-static {v9, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultIntent"

    invoke-static {v10, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doneBtnText"

    invoke-static {v11, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txnTime"

    invoke-static {v12, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formattedDate"

    invoke-static {v13, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagTitle"

    invoke-static {v14, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {v15, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTags"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addPhotoText"

    move-object/from16 v15, p44

    invoke-static {v15, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    .line 2
    iput-object v15, v0, Lz5/u;->a:Ljava/lang/String;

    move/from16 v15, p2

    .line 3
    iput-boolean v15, v0, Lz5/u;->b:Z

    .line 4
    iput-object v1, v0, Lz5/u;->c:Ljava/util/ArrayList;

    move-object/from16 v1, p4

    .line 5
    iput-object v1, v0, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    move/from16 v1, p5

    .line 6
    iput v1, v0, Lz5/u;->e:I

    move-object/from16 v1, p6

    .line 7
    iput-object v1, v0, Lz5/u;->f:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p7

    .line 8
    iput-object v1, v0, Lz5/u;->g:Ljava/lang/String;

    move-object/from16 v1, p8

    .line 9
    iput-object v1, v0, Lz5/u;->h:Lcom/daamitt/walnut/app/components/Group;

    .line 10
    iput-object v2, v0, Lz5/u;->i:Ljava/util/ArrayList;

    move-object/from16 v1, p10

    .line 11
    iput-object v1, v0, Lz5/u;->j:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move/from16 v1, p11

    .line 12
    iput v1, v0, Lz5/u;->k:I

    move/from16 v1, p12

    .line 13
    iput v1, v0, Lz5/u;->l:I

    .line 14
    iput-object v3, v0, Lz5/u;->m:Ljava/lang/String;

    .line 15
    iput-object v4, v0, Lz5/u;->n:Ljava/lang/String;

    move/from16 v1, p15

    .line 16
    iput-boolean v1, v0, Lz5/u;->o:Z

    .line 17
    iput-object v5, v0, Lz5/u;->p:Ljava/lang/String;

    .line 18
    iput-object v6, v0, Lz5/u;->q:Ljava/lang/String;

    move/from16 v1, p18

    .line 19
    iput v1, v0, Lz5/u;->r:I

    .line 20
    iput-object v7, v0, Lz5/u;->s:Ljava/lang/String;

    move/from16 v1, p20

    .line 21
    iput v1, v0, Lz5/u;->t:I

    move/from16 v1, p21

    .line 22
    iput-boolean v1, v0, Lz5/u;->u:Z

    .line 23
    iput-object v8, v0, Lz5/u;->v:Ljava/lang/String;

    .line 24
    iput-object v9, v0, Lz5/u;->w:Ljava/lang/String;

    move/from16 v1, p24

    .line 25
    iput v1, v0, Lz5/u;->x:I

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lz5/u;->y:Lcom/daamitt/walnut/app/components/Transaction;

    move/from16 v1, p26

    .line 27
    iput v1, v0, Lz5/u;->z:I

    .line 28
    iput-object v10, v0, Lz5/u;->A:Landroid/content/Intent;

    move-object/from16 v1, p28

    .line 29
    iput-object v1, v0, Lz5/u;->B:Ljava/lang/String;

    .line 30
    iput-object v11, v0, Lz5/u;->C:Ljava/lang/String;

    move/from16 v1, p30

    .line 31
    iput v1, v0, Lz5/u;->D:I

    move-object/from16 v1, p31

    .line 32
    iput-object v1, v0, Lz5/u;->E:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 33
    iput-object v12, v0, Lz5/u;->F:Ljava/util/Calendar;

    .line 34
    iput-object v13, v0, Lz5/u;->G:Ljava/lang/String;

    .line 35
    iput-object v14, v0, Lz5/u;->H:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 36
    iput-object v1, v0, Lz5/u;->I:Ljava/util/ArrayList;

    move-object/from16 v1, p36

    .line 37
    iput-object v1, v0, Lz5/u;->J:Ljava/util/ArrayList;

    move/from16 v1, p37

    .line 38
    iput v1, v0, Lz5/u;->K:I

    move/from16 v1, p38

    .line 39
    iput v1, v0, Lz5/u;->L:I

    move/from16 v1, p39

    .line 40
    iput v1, v0, Lz5/u;->M:I

    move/from16 v1, p40

    .line 41
    iput-boolean v1, v0, Lz5/u;->N:Z

    move-object/from16 v1, p41

    .line 42
    iput-object v1, v0, Lz5/u;->O:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    move-object/from16 v1, p42

    .line 43
    iput-object v1, v0, Lz5/u;->P:Ljava/lang/String;

    move/from16 v1, p43

    .line 44
    iput v1, v0, Lz5/u;->Q:I

    move-object/from16 v1, p44

    .line 45
    iput-object v1, v0, Lz5/u;->R:Ljava/lang/String;

    move-object/from16 v1, p45

    .line 46
    iput-object v1, v0, Lz5/u;->S:Landroid/graphics/Bitmap;

    move/from16 v1, p46

    .line 47
    iput-boolean v1, v0, Lz5/u;->T:Z

    move-object/from16 v1, p47

    .line 48
    iput-object v1, v0, Lz5/u;->U:Lcom/daamitt/walnut/app/components/Transaction;

    move/from16 v1, p48

    .line 49
    iput v1, v0, Lz5/u;->V:I

    move/from16 v1, p49

    .line 50
    iput v1, v0, Lz5/u;->W:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIIILbj/e;)V
    .locals 36

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 52
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 53
    sget v13, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_expense:I

    .line 54
    sget v16, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_income:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 55
    new-instance v19, Landroid/content/Intent;

    invoke-direct/range {v19 .. v19}, Landroid/content/Intent;-><init>()V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 56
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    const-string v14, "getInstance()"

    invoke-static {v15, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 58
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x4

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x8

    const/16 v35, 0x8

    move/from16 p50, v35

    const-string v35, ""

    move-object/from16 p15, v35

    move-object/from16 p45, v35

    move-object/from16 p35, v35

    move-object/from16 p18, v35

    move-object/from16 p34, v35

    move-object/from16 p20, v35

    move-object/from16 p24, v35

    move-object/from16 p14, v35

    const-string v35, "Expense"

    move-object/from16 p17, v35

    const-string v35, "Income"

    move-object/from16 p23, v35

    const-string v35, "Save"

    move-object/from16 p30, v35

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move/from16 p12, v10

    move/from16 p13, v11

    move/from16 p16, v12

    move/from16 p19, v13

    const/16 v0, 0x8

    move/from16 p21, v0

    const/4 v0, 0x0

    move/from16 p22, v0

    move/from16 p25, v16

    move-object/from16 p26, v17

    move/from16 p27, v18

    move-object/from16 p28, v19

    move-object/from16 p29, v20

    move/from16 p31, v21

    move-object/from16 p32, v22

    move-object/from16 p33, v15

    move-object/from16 p36, v14

    move-object/from16 p37, v23

    move/from16 p38, v24

    move/from16 p39, v25

    move/from16 p40, v26

    move/from16 p41, v27

    move-object/from16 p42, v28

    move-object/from16 p43, v29

    move/from16 p44, v30

    move-object/from16 p46, v31

    move/from16 p47, v32

    move-object/from16 p48, v33

    move/from16 p49, v34

    .line 59
    invoke-direct/range {p1 .. p50}, Lz5/u;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;II)V

    return-void
.end method

.method public static a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;
    .locals 54

    move-object/from16 v0, p0

    move/from16 v1, p43

    move/from16 v2, p44

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lz5/u;->a:Ljava/lang/String;

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lz5/u;->b:Z

    move v6, v3

    goto :goto_1

    :cond_1
    move/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lz5/u;->c:Ljava/util/ArrayList;

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    iget-object v3, v0, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    iget v3, v0, Lz5/u;->e:I

    move v9, v3

    goto :goto_4

    :cond_4
    move/from16 v9, p5

    :goto_4
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    iget-object v3, v0, Lz5/u;->f:Landroid/graphics/drawable/Drawable;

    move-object v10, v3

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6

    iget-object v3, v0, Lz5/u;->g:Ljava/lang/String;

    move-object v11, v3

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    iget-object v3, v0, Lz5/u;->h:Lcom/daamitt/walnut/app/components/Group;

    move-object v12, v3

    goto :goto_7

    :cond_7
    move-object/from16 v12, p6

    :goto_7
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    iget-object v3, v0, Lz5/u;->i:Ljava/util/ArrayList;

    move-object v13, v3

    goto :goto_8

    :cond_8
    move-object/from16 v13, p7

    :goto_8
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_9

    iget-object v3, v0, Lz5/u;->j:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-object v14, v3

    goto :goto_9

    :cond_9
    move-object/from16 v14, p8

    :goto_9
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget v3, v0, Lz5/u;->k:I

    move v15, v3

    goto :goto_a

    :cond_a
    move/from16 v15, p9

    :goto_a
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget v3, v0, Lz5/u;->l:I

    move/from16 v16, v3

    goto :goto_b

    :cond_b
    move/from16 v16, p10

    :goto_b
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-object v3, v0, Lz5/u;->m:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v3, p11

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget-object v4, v0, Lz5/u;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v4, p12

    :goto_d
    move/from16 p2, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lz5/u;->o:Z

    move/from16 v19, v15

    goto :goto_e

    :cond_e
    move/from16 v19, p13

    :goto_e
    const v15, 0x8000

    and-int v17, v1, v15

    if-eqz v17, :cond_f

    iget-object v15, v0, Lz5/u;->p:Ljava/lang/String;

    goto :goto_f

    :cond_f
    const/4 v15, 0x0

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, v1, v17

    move-object/from16 p4, v14

    if-eqz v18, :cond_10

    iget-object v14, v0, Lz5/u;->q:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v14, p14

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v1, v18

    move-object/from16 p5, v12

    if-eqz v18, :cond_11

    iget v12, v0, Lz5/u;->r:I

    move/from16 v22, v12

    goto :goto_11

    :cond_11
    move/from16 v22, p15

    :goto_11
    const/high16 v12, 0x40000

    and-int/2addr v12, v1

    if-eqz v12, :cond_12

    iget-object v12, v0, Lz5/u;->s:Ljava/lang/String;

    goto :goto_12

    :cond_12
    const/4 v12, 0x0

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, v1, v18

    const/16 v20, 0x0

    if-eqz v18, :cond_13

    move-object/from16 v18, v11

    iget v11, v0, Lz5/u;->t:I

    move/from16 v24, v11

    goto :goto_13

    :cond_13
    move-object/from16 v18, v11

    const/16 v24, 0x0

    :goto_13
    const/high16 v11, 0x100000

    and-int/2addr v11, v1

    if-eqz v11, :cond_14

    iget-boolean v11, v0, Lz5/u;->u:Z

    move/from16 v25, v11

    goto :goto_14

    :cond_14
    move/from16 v25, p16

    :goto_14
    const/high16 v11, 0x200000

    and-int/2addr v11, v1

    if-eqz v11, :cond_15

    iget-object v11, v0, Lz5/u;->v:Ljava/lang/String;

    goto :goto_15

    :cond_15
    const/4 v11, 0x0

    :goto_15
    const/high16 v21, 0x400000

    and-int v21, v1, v21

    move-object/from16 p1, v10

    if-eqz v21, :cond_16

    iget-object v10, v0, Lz5/u;->w:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v10, p17

    :goto_16
    const/high16 v21, 0x800000

    and-int v21, v1, v21

    if-eqz v21, :cond_17

    move/from16 v21, v9

    iget v9, v0, Lz5/u;->x:I

    move/from16 v28, v9

    goto :goto_17

    :cond_17
    move/from16 v21, v9

    move/from16 v28, p18

    :goto_17
    const/high16 v9, 0x1000000

    and-int/2addr v9, v1

    if-eqz v9, :cond_18

    iget-object v9, v0, Lz5/u;->y:Lcom/daamitt/walnut/app/components/Transaction;

    move-object/from16 v29, v9

    goto :goto_18

    :cond_18
    move-object/from16 v29, p19

    :goto_18
    const/high16 v9, 0x2000000

    and-int/2addr v9, v1

    if-eqz v9, :cond_19

    iget v9, v0, Lz5/u;->z:I

    move/from16 v30, v9

    goto :goto_19

    :cond_19
    move/from16 v30, p20

    :goto_19
    const/high16 v9, 0x4000000

    and-int/2addr v9, v1

    if-eqz v9, :cond_1a

    iget-object v9, v0, Lz5/u;->A:Landroid/content/Intent;

    goto :goto_1a

    :cond_1a
    move-object/from16 v9, p21

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, v1, v23

    if-eqz v23, :cond_1b

    move-object/from16 v23, v8

    iget-object v8, v0, Lz5/u;->B:Ljava/lang/String;

    move-object/from16 v32, v8

    goto :goto_1b

    :cond_1b
    move-object/from16 v23, v8

    move-object/from16 v32, p22

    :goto_1b
    const/high16 v8, 0x10000000

    and-int/2addr v8, v1

    if-eqz v8, :cond_1c

    iget-object v8, v0, Lz5/u;->C:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v8, p23

    :goto_1c
    const/high16 v26, 0x20000000

    and-int v26, v1, v26

    if-eqz v26, :cond_1d

    move/from16 v26, v6

    iget v6, v0, Lz5/u;->D:I

    move/from16 v34, v6

    goto :goto_1d

    :cond_1d
    move/from16 v26, v6

    move/from16 v34, p24

    :goto_1d
    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v6, v1

    if-eqz v6, :cond_1e

    iget-object v6, v0, Lz5/u;->E:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    move-object/from16 v35, v6

    goto :goto_1e

    :cond_1e
    move-object/from16 v35, p25

    :goto_1e
    const/high16 v6, -0x80000000

    and-int/2addr v1, v6

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lz5/u;->F:Ljava/util/Calendar;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p26

    :goto_1f
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_20

    iget-object v6, v0, Lz5/u;->G:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v6, p27

    :goto_20
    and-int/lit8 v27, v2, 0x2

    if-eqz v27, :cond_21

    move-object/from16 v27, v5

    iget-object v5, v0, Lz5/u;->H:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v27, v5

    move-object/from16 v5, p28

    :goto_21
    and-int/lit8 v31, v2, 0x4

    if-eqz v31, :cond_22

    move-object/from16 v31, v5

    iget-object v5, v0, Lz5/u;->I:Ljava/util/ArrayList;

    goto :goto_22

    :cond_22
    move-object/from16 v31, v5

    move-object/from16 v5, p29

    :goto_22
    and-int/lit8 v33, v2, 0x8

    if-eqz v33, :cond_23

    move-object/from16 v33, v5

    iget-object v5, v0, Lz5/u;->J:Ljava/util/ArrayList;

    goto :goto_23

    :cond_23
    move-object/from16 v33, v5

    move-object/from16 v5, p30

    :goto_23
    and-int/lit8 v36, v2, 0x10

    if-eqz v36, :cond_24

    move-object/from16 v36, v5

    iget v5, v0, Lz5/u;->K:I

    move/from16 v41, v5

    goto :goto_24

    :cond_24
    move-object/from16 v36, v5

    const/16 v41, 0x0

    :goto_24
    and-int/lit8 v5, v2, 0x20

    if-eqz v5, :cond_25

    iget v5, v0, Lz5/u;->L:I

    move/from16 v42, v5

    goto :goto_25

    :cond_25
    move/from16 v42, p31

    :goto_25
    and-int/lit8 v5, v2, 0x40

    if-eqz v5, :cond_26

    iget v5, v0, Lz5/u;->M:I

    move/from16 v43, v5

    goto :goto_26

    :cond_26
    move/from16 v43, p32

    :goto_26
    and-int/lit16 v5, v2, 0x80

    if-eqz v5, :cond_27

    iget-boolean v5, v0, Lz5/u;->N:Z

    move/from16 v44, v5

    goto :goto_27

    :cond_27
    move/from16 v44, p33

    :goto_27
    and-int/lit16 v5, v2, 0x100

    if-eqz v5, :cond_28

    iget-object v5, v0, Lz5/u;->O:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    move-object/from16 v45, v5

    goto :goto_28

    :cond_28
    move-object/from16 v45, p34

    :goto_28
    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_29

    iget-object v5, v0, Lz5/u;->P:Ljava/lang/String;

    move-object/from16 v46, v5

    goto :goto_29

    :cond_29
    move-object/from16 v46, p35

    :goto_29
    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_2a

    iget v5, v0, Lz5/u;->Q:I

    move/from16 v47, v5

    goto :goto_2a

    :cond_2a
    move/from16 v47, p36

    :goto_2a
    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_2b

    iget-object v5, v0, Lz5/u;->R:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v5, p37

    :goto_2b
    move-object/from16 v20, v5

    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_2c

    iget-object v5, v0, Lz5/u;->S:Landroid/graphics/Bitmap;

    move-object/from16 v49, v5

    goto :goto_2c

    :cond_2c
    move-object/from16 v49, p38

    :goto_2c
    and-int/lit16 v5, v2, 0x2000

    if-eqz v5, :cond_2d

    iget-boolean v5, v0, Lz5/u;->T:Z

    move/from16 v50, v5

    goto :goto_2d

    :cond_2d
    move/from16 v50, p39

    :goto_2d
    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_2e

    iget-object v5, v0, Lz5/u;->U:Lcom/daamitt/walnut/app/components/Transaction;

    move-object/from16 v51, v5

    goto :goto_2e

    :cond_2e
    move-object/from16 v51, p40

    :goto_2e
    const v5, 0x8000

    and-int/2addr v5, v2

    if-eqz v5, :cond_2f

    iget v5, v0, Lz5/u;->V:I

    move/from16 v52, v5

    goto :goto_2f

    :cond_2f
    move/from16 v52, p41

    :goto_2f
    and-int v2, v2, v17

    if-eqz v2, :cond_30

    iget v0, v0, Lz5/u;->W:I

    move/from16 v53, v0

    goto :goto_30

    :cond_30
    move/from16 v53, p42

    :goto_30
    const-string v0, "accounts"

    invoke-static {v7, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupMembers"

    invoke-static {v13, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "posHint"

    invoke-static {v4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isExpenseText"

    invoke-static {v15, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isExpenseSubString"

    invoke-static {v14, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryIncomeOverrideText"

    invoke-static {v12, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isIncomeText"

    invoke-static {v11, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isIncomeSubString"

    invoke-static {v10, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultIntent"

    invoke-static {v9, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doneBtnText"

    invoke-static {v8, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txnTime"

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formattedDate"

    invoke-static {v6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagTitle"

    move-object/from16 v5, v31

    invoke-static {v5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v2, v33

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTags"

    move-object/from16 v2, v36

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addPhotoText"

    move-object/from16 v2, v20

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz5/u;

    move-object/from16 v20, v4

    move-object v4, v0

    move-object/from16 v48, v2

    move-object v2, v5

    move-object/from16 v39, v33

    move-object/from16 v40, v36

    move-object/from16 v5, v27

    move-object/from16 v37, v6

    move/from16 v6, v26

    move-object/from16 v33, v8

    move-object/from16 v8, v23

    move-object/from16 v31, v9

    move/from16 v9, v21

    move-object/from16 v27, v10

    move-object/from16 v10, p1

    move-object/from16 v26, v11

    move-object/from16 v11, v18

    move-object/from16 v23, v12

    move-object/from16 v12, p5

    move-object/from16 v21, v14

    move-object/from16 v14, p4

    move-object/from16 v36, v15

    move/from16 v15, p2

    move-object/from16 v17, v3

    move-object/from16 v18, v20

    move-object/from16 v20, v36

    move-object/from16 v36, v1

    move-object/from16 v38, v2

    invoke-direct/range {v4 .. v53}, Lz5/u;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;II)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz5/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz5/u;

    iget-object v1, p0, Lz5/u;->a:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lz5/u;->b:Z

    iget-boolean v3, p1, Lz5/u;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lz5/u;->c:Ljava/util/ArrayList;

    iget-object v3, p1, Lz5/u;->c:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    iget-object v3, p1, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lz5/u;->e:I

    iget v3, p1, Lz5/u;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lz5/u;->f:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lz5/u;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lz5/u;->g:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lz5/u;->h:Lcom/daamitt/walnut/app/components/Group;

    iget-object v3, p1, Lz5/u;->h:Lcom/daamitt/walnut/app/components/Group;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lz5/u;->i:Ljava/util/ArrayList;

    iget-object v3, p1, Lz5/u;->i:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lz5/u;->j:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v3, p1, Lz5/u;->j:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lz5/u;->k:I

    iget v3, p1, Lz5/u;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lz5/u;->l:I

    iget v3, p1, Lz5/u;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lz5/u;->m:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lz5/u;->n:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lz5/u;->o:Z

    iget-boolean v3, p1, Lz5/u;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lz5/u;->p:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lz5/u;->q:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lz5/u;->r:I

    iget v3, p1, Lz5/u;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lz5/u;->s:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lz5/u;->t:I

    iget v3, p1, Lz5/u;->t:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lz5/u;->u:Z

    iget-boolean v3, p1, Lz5/u;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lz5/u;->v:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lz5/u;->w:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lz5/u;->x:I

    iget v3, p1, Lz5/u;->x:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lz5/u;->y:Lcom/daamitt/walnut/app/components/Transaction;

    iget-object v3, p1, Lz5/u;->y:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lz5/u;->z:I

    iget v3, p1, Lz5/u;->z:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lz5/u;->A:Landroid/content/Intent;

    iget-object v3, p1, Lz5/u;->A:Landroid/content/Intent;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lz5/u;->B:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lz5/u;->C:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->C:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lz5/u;->D:I

    iget v3, p1, Lz5/u;->D:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lz5/u;->E:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    iget-object v3, p1, Lz5/u;->E:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lz5/u;->F:Ljava/util/Calendar;

    iget-object v3, p1, Lz5/u;->F:Ljava/util/Calendar;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lz5/u;->G:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->G:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lz5/u;->H:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->H:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lz5/u;->I:Ljava/util/ArrayList;

    iget-object v3, p1, Lz5/u;->I:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lz5/u;->J:Ljava/util/ArrayList;

    iget-object v3, p1, Lz5/u;->J:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lz5/u;->K:I

    iget v3, p1, Lz5/u;->K:I

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget v1, p0, Lz5/u;->L:I

    iget v3, p1, Lz5/u;->L:I

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lz5/u;->M:I

    iget v3, p1, Lz5/u;->M:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lz5/u;->N:Z

    iget-boolean v3, p1, Lz5/u;->N:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lz5/u;->O:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    iget-object v3, p1, Lz5/u;->O:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lz5/u;->P:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->P:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lz5/u;->Q:I

    iget v3, p1, Lz5/u;->Q:I

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lz5/u;->R:Ljava/lang/String;

    iget-object v3, p1, Lz5/u;->R:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lz5/u;->S:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lz5/u;->S:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lz5/u;->T:Z

    iget-boolean v3, p1, Lz5/u;->T:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lz5/u;->U:Lcom/daamitt/walnut/app/components/Transaction;

    iget-object v3, p1, Lz5/u;->U:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget v1, p0, Lz5/u;->V:I

    iget v3, p1, Lz5/u;->V:I

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget v1, p0, Lz5/u;->W:I

    iget p1, p1, Lz5/u;->W:I

    if-eq v1, p1, :cond_32

    return v2

    :cond_32
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lz5/u;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lz5/u;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->c:Ljava/util/ArrayList;

    const/16 v4, 0x1f

    .line 1
    invoke-static {v2, v0, v4}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 2
    iget-object v2, p0, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lz5/u;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->f:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->g:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->h:Lcom/daamitt/walnut/app/components/Group;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->i:Ljava/util/ArrayList;

    const/16 v4, 0x1f

    .line 3
    invoke-static {v2, v0, v4}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 4
    iget-object v2, p0, Lz5/u;->j:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lz5/u;->k:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lz5/u;->l:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->m:Ljava/lang/String;

    const/16 v4, 0x1f

    .line 5
    invoke-static {v2, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 6
    iget-object v2, p0, Lz5/u;->n:Ljava/lang/String;

    .line 7
    invoke-static {v2, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 8
    iget-boolean v2, p0, Lz5/u;->o:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->p:Ljava/lang/String;

    const/16 v4, 0x1f

    .line 9
    invoke-static {v2, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 10
    iget-object v2, p0, Lz5/u;->q:Ljava/lang/String;

    .line 11
    invoke-static {v2, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 12
    iget v2, p0, Lz5/u;->r:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->s:Ljava/lang/String;

    .line 13
    invoke-static {v2, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 14
    iget v2, p0, Lz5/u;->t:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lz5/u;->u:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->v:Ljava/lang/String;

    const/16 v4, 0x1f

    .line 15
    invoke-static {v2, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 16
    iget-object v2, p0, Lz5/u;->w:Ljava/lang/String;

    .line 17
    invoke-static {v2, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 18
    iget v2, p0, Lz5/u;->x:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->y:Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lz5/u;->z:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->A:Landroid/content/Intent;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lz5/u;->B:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lz5/u;->C:Ljava/lang/String;

    const/16 v4, 0x1f

    .line 19
    invoke-static {v0, v2, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 20
    iget v2, p0, Lz5/u;->D:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->E:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->F:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lz5/u;->G:Ljava/lang/String;

    const/16 v4, 0x1f

    .line 21
    invoke-static {v0, v2, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 22
    iget-object v2, p0, Lz5/u;->H:Ljava/lang/String;

    .line 23
    invoke-static {v2, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 24
    iget-object v2, p0, Lz5/u;->I:Ljava/util/ArrayList;

    .line 25
    invoke-static {v2, v0, v4}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 26
    iget-object v2, p0, Lz5/u;->J:Ljava/util/ArrayList;

    .line 27
    invoke-static {v2, v0, v4}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 28
    iget v2, p0, Lz5/u;->K:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lz5/u;->L:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lz5/u;->M:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lz5/u;->N:Z

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    :cond_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->O:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->P:Ljava/lang/String;

    if-nez v2, :cond_e

    const/4 v2, 0x0

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lz5/u;->Q:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->R:Ljava/lang/String;

    const/16 v4, 0x1f

    .line 29
    invoke-static {v2, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 30
    iget-object v2, p0, Lz5/u;->S:Landroid/graphics/Bitmap;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lz5/u;->T:Z

    if-eqz v2, :cond_10

    goto :goto_c

    :cond_10
    move v3, v2

    :goto_c
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz5/u;->U:Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v2, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz5/u;->V:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz5/u;->W:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
