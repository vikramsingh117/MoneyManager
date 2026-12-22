.class public final Lk6/w;
.super Ljava/lang/Object;
.source "ShowCreditTxnSM.kt"


# instance fields
.field public final A:Landroid/graphics/drawable/Drawable;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Z

.field public final E:Ljava/lang/String;

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:Ljava/lang/String;

.field public final K:Landroid/graphics/Bitmap;

.field public final L:Ljava/lang/String;

.field public final M:I

.field public final N:Ljava/lang/String;

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:I

.field public final S:I

.field public final T:I

.field public final U:I

.field public final V:I

.field public final W:I

.field public final X:Landroid/graphics/drawable/Drawable;

.field public final Y:I

.field public Z:Ljava/lang/String;

.field public final a:Ll7/j;

.field public final b:Lcom/daamitt/walnut/app/components/Transaction;

.field public final c:Ljava/lang/Integer;

.field public final d:Landroid/content/Intent;

.field public final e:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

.field public final w:I

.field public final x:Ljava/lang/String;

.field public final y:I

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/j;",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            "Lcom/daamitt/walnut/app/components/CreditCategoryInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZII",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;IIIZ",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/CreditCategoryInfo;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IIIIIIIII",
            "Landroid/graphics/drawable/Drawable;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    move-object/from16 v8, p21

    move-object/from16 v9, p24

    move-object/from16 v10, p28

    move-object/from16 v11, p31

    move-object/from16 v12, p36

    move-object/from16 v13, p40

    const-string v14, "txnStatus"

    invoke-static {v1, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "formattedDate"

    invoke-static {v2, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "amount"

    invoke-static {v3, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "accountDetails"

    invoke-static {v4, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "notAnExpenseAccountText"

    invoke-static {v5, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "tags"

    invoke-static {v6, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "selectedTags"

    invoke-static {v7, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "posText"

    invoke-static {v8, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "linkedCreditReminderText"

    invoke-static {v9, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "incomeText"

    invoke-static {v10, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "downloadPhotoText"

    invoke-static {v11, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "addPhotoText"

    invoke-static {v12, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "linkedRefundTxnText"

    invoke-static {v13, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk6/w;->a:Ll7/j;

    move-object/from16 v1, p2

    .line 2
    iput-object v1, v0, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    move-object/from16 v1, p3

    .line 3
    iput-object v1, v0, Lk6/w;->c:Ljava/lang/Integer;

    move-object/from16 v1, p4

    .line 4
    iput-object v1, v0, Lk6/w;->d:Landroid/content/Intent;

    move-object/from16 v1, p5

    .line 5
    iput-object v1, v0, Lk6/w;->e:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 6
    iput-object v2, v0, Lk6/w;->f:Ljava/lang/String;

    .line 7
    iput-object v3, v0, Lk6/w;->g:Ljava/lang/String;

    move-object/from16 v1, p8

    .line 8
    iput-object v1, v0, Lk6/w;->h:Ljava/lang/String;

    .line 9
    iput-object v4, v0, Lk6/w;->i:Ljava/lang/String;

    move/from16 v1, p10

    .line 10
    iput v1, v0, Lk6/w;->j:I

    move/from16 v1, p11

    .line 11
    iput-boolean v1, v0, Lk6/w;->k:Z

    move/from16 v1, p12

    .line 12
    iput v1, v0, Lk6/w;->l:I

    move/from16 v1, p13

    .line 13
    iput v1, v0, Lk6/w;->m:I

    .line 14
    iput-object v5, v0, Lk6/w;->n:Ljava/lang/String;

    .line 15
    iput-object v6, v0, Lk6/w;->o:Ljava/util/ArrayList;

    .line 16
    iput-object v7, v0, Lk6/w;->p:Ljava/util/ArrayList;

    move/from16 v1, p17

    .line 17
    iput v1, v0, Lk6/w;->q:I

    move/from16 v1, p18

    .line 18
    iput v1, v0, Lk6/w;->r:I

    move/from16 v1, p19

    .line 19
    iput v1, v0, Lk6/w;->s:I

    move/from16 v1, p20

    .line 20
    iput-boolean v1, v0, Lk6/w;->t:Z

    .line 21
    iput-object v8, v0, Lk6/w;->u:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 22
    iput-object v1, v0, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move/from16 v1, p23

    .line 23
    iput v1, v0, Lk6/w;->w:I

    .line 24
    iput-object v9, v0, Lk6/w;->x:Ljava/lang/String;

    move/from16 v1, p25

    .line 25
    iput v1, v0, Lk6/w;->y:I

    move-object/from16 v1, p26

    .line 26
    iput-object v1, v0, Lk6/w;->z:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 27
    iput-object v1, v0, Lk6/w;->A:Landroid/graphics/drawable/Drawable;

    .line 28
    iput-object v10, v0, Lk6/w;->B:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 29
    iput-object v1, v0, Lk6/w;->C:Ljava/lang/String;

    move/from16 v1, p30

    .line 30
    iput-boolean v1, v0, Lk6/w;->D:Z

    .line 31
    iput-object v11, v0, Lk6/w;->E:Ljava/lang/String;

    move/from16 v1, p32

    .line 32
    iput v1, v0, Lk6/w;->F:I

    move/from16 v1, p33

    .line 33
    iput v1, v0, Lk6/w;->G:I

    move/from16 v1, p34

    .line 34
    iput v1, v0, Lk6/w;->H:I

    move/from16 v1, p35

    .line 35
    iput v1, v0, Lk6/w;->I:I

    .line 36
    iput-object v12, v0, Lk6/w;->J:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 37
    iput-object v1, v0, Lk6/w;->K:Landroid/graphics/Bitmap;

    move-object/from16 v1, p38

    .line 38
    iput-object v1, v0, Lk6/w;->L:Ljava/lang/String;

    move/from16 v1, p39

    .line 39
    iput v1, v0, Lk6/w;->M:I

    .line 40
    iput-object v13, v0, Lk6/w;->N:Ljava/lang/String;

    move/from16 v1, p41

    .line 41
    iput v1, v0, Lk6/w;->O:I

    move/from16 v1, p42

    .line 42
    iput v1, v0, Lk6/w;->P:I

    move/from16 v1, p43

    .line 43
    iput v1, v0, Lk6/w;->Q:I

    move/from16 v1, p44

    .line 44
    iput v1, v0, Lk6/w;->R:I

    move/from16 v1, p45

    .line 45
    iput v1, v0, Lk6/w;->S:I

    move/from16 v1, p46

    .line 46
    iput v1, v0, Lk6/w;->T:I

    move/from16 v1, p47

    .line 47
    iput v1, v0, Lk6/w;->U:I

    move/from16 v1, p48

    .line 48
    iput v1, v0, Lk6/w;->V:I

    move/from16 v1, p49

    .line 49
    iput v1, v0, Lk6/w;->W:I

    move-object/from16 v1, p50

    .line 50
    iput-object v1, v0, Lk6/w;->X:Landroid/graphics/drawable/Drawable;

    move/from16 v1, p51

    .line 51
    iput v1, v0, Lk6/w;->Y:I

    move-object/from16 v1, p52

    .line 52
    iput-object v1, v0, Lk6/w;->Z:Ljava/lang/String;

    return-void
.end method

.method public static a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;
    .locals 57

    move-object/from16 v0, p0

    move/from16 v1, p50

    move/from16 v2, p51

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lk6/w;->a:Ll7/j;

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lk6/w;->c:Ljava/lang/Integer;

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    iget-object v3, v0, Lk6/w;->d:Landroid/content/Intent;

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    iget-object v3, v0, Lk6/w;->e:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-object v9, v3

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    iget-object v3, v0, Lk6/w;->f:Ljava/lang/String;

    move-object v10, v3

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6

    iget-object v3, v0, Lk6/w;->g:Ljava/lang/String;

    move-object v11, v3

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    iget-object v3, v0, Lk6/w;->h:Ljava/lang/String;

    move-object v12, v3

    goto :goto_7

    :cond_7
    move-object/from16 v12, p8

    :goto_7
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    iget-object v3, v0, Lk6/w;->i:Ljava/lang/String;

    move-object v13, v3

    goto :goto_8

    :cond_8
    move-object/from16 v13, p9

    :goto_8
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_9

    iget v3, v0, Lk6/w;->j:I

    move v14, v3

    goto :goto_9

    :cond_9
    move/from16 v14, p10

    :goto_9
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget-boolean v3, v0, Lk6/w;->k:Z

    move v15, v3

    goto :goto_a

    :cond_a
    move/from16 v15, p11

    :goto_a
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget v3, v0, Lk6/w;->l:I

    move/from16 v16, v3

    goto :goto_b

    :cond_b
    move/from16 v16, p12

    :goto_b
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget v3, v0, Lk6/w;->m:I

    move/from16 v17, v3

    goto :goto_c

    :cond_c
    move/from16 v17, p13

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lk6/w;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    iget-object v4, v0, Lk6/w;->o:Ljava/util/ArrayList;

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

    :goto_e
    const v18, 0x8000

    and-int v19, v1, v18

    move/from16 p1, v15

    if-eqz v19, :cond_f

    iget-object v15, v0, Lk6/w;->p:Ljava/util/ArrayList;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v19, 0x10000

    and-int v20, v1, v19

    move/from16 p2, v14

    if-eqz v20, :cond_10

    iget v14, v0, Lk6/w;->q:I

    move/from16 v21, v14

    goto :goto_10

    :cond_10
    move/from16 v21, p17

    :goto_10
    const/high16 v14, 0x20000

    and-int v20, v1, v14

    if-eqz v20, :cond_11

    iget v14, v0, Lk6/w;->r:I

    move/from16 v22, v14

    goto :goto_11

    :cond_11
    move/from16 v22, p18

    :goto_11
    const/high16 v14, 0x40000

    and-int v20, v1, v14

    if-eqz v20, :cond_12

    iget v14, v0, Lk6/w;->s:I

    move/from16 v23, v14

    goto :goto_12

    :cond_12
    move/from16 v23, p19

    :goto_12
    const/high16 v14, 0x80000

    and-int v20, v1, v14

    if-eqz v20, :cond_13

    iget-boolean v14, v0, Lk6/w;->t:Z

    move/from16 v24, v14

    goto :goto_13

    :cond_13
    move/from16 v24, p20

    :goto_13
    const/high16 v14, 0x100000

    and-int/2addr v14, v1

    if-eqz v14, :cond_14

    iget-object v14, v0, Lk6/w;->u:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v14, p21

    :goto_14
    const/high16 v20, 0x200000

    and-int v20, v1, v20

    move-object/from16 p6, v12

    if-eqz v20, :cond_15

    iget-object v12, v0, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-object/from16 v26, v12

    goto :goto_15

    :cond_15
    move-object/from16 v26, p22

    :goto_15
    const/high16 v12, 0x400000

    and-int/2addr v12, v1

    if-eqz v12, :cond_16

    iget v12, v0, Lk6/w;->w:I

    move/from16 v27, v12

    goto :goto_16

    :cond_16
    move/from16 v27, p23

    :goto_16
    const/high16 v12, 0x800000

    and-int/2addr v12, v1

    if-eqz v12, :cond_17

    iget-object v12, v0, Lk6/w;->x:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v12, p24

    :goto_17
    const/high16 v20, 0x1000000

    and-int v20, v1, v20

    if-eqz v20, :cond_18

    move-object/from16 v20, v9

    iget v9, v0, Lk6/w;->y:I

    move/from16 v29, v9

    goto :goto_18

    :cond_18
    move-object/from16 v20, v9

    move/from16 v29, p25

    :goto_18
    const/high16 v9, 0x2000000

    and-int/2addr v9, v1

    if-eqz v9, :cond_19

    iget-object v9, v0, Lk6/w;->z:Ljava/lang/String;

    move-object/from16 v30, v9

    goto :goto_19

    :cond_19
    move-object/from16 v30, p26

    :goto_19
    const/high16 v9, 0x4000000

    and-int/2addr v9, v1

    if-eqz v9, :cond_1a

    iget-object v9, v0, Lk6/w;->A:Landroid/graphics/drawable/Drawable;

    move-object/from16 v31, v9

    goto :goto_1a

    :cond_1a
    move-object/from16 v31, p27

    :goto_1a
    const/high16 v9, 0x8000000

    and-int/2addr v9, v1

    if-eqz v9, :cond_1b

    iget-object v9, v0, Lk6/w;->B:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v9, p28

    :goto_1b
    const/high16 v25, 0x10000000

    and-int v25, v1, v25

    if-eqz v25, :cond_1c

    move-object/from16 v25, v8

    iget-object v8, v0, Lk6/w;->C:Ljava/lang/String;

    move-object/from16 v33, v8

    goto :goto_1c

    :cond_1c
    move-object/from16 v25, v8

    move-object/from16 v33, p29

    :goto_1c
    const/high16 v8, 0x20000000

    and-int/2addr v8, v1

    if-eqz v8, :cond_1d

    iget-boolean v8, v0, Lk6/w;->D:Z

    move/from16 v34, v8

    goto :goto_1d

    :cond_1d
    move/from16 v34, p30

    :goto_1d
    const/high16 v8, 0x40000000    # 2.0f

    and-int/2addr v8, v1

    if-eqz v8, :cond_1e

    iget-object v8, v0, Lk6/w;->E:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v8, p31

    :goto_1e
    const/high16 v28, -0x80000000

    and-int v1, v1, v28

    if-eqz v1, :cond_1f

    iget v1, v0, Lk6/w;->F:I

    move/from16 v36, v1

    goto :goto_1f

    :cond_1f
    move/from16 v36, p32

    :goto_1f
    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_20

    iget v1, v0, Lk6/w;->G:I

    move/from16 v37, v1

    goto :goto_20

    :cond_20
    move/from16 v37, p33

    :goto_20
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_21

    iget v1, v0, Lk6/w;->H:I

    move/from16 v38, v1

    goto :goto_21

    :cond_21
    move/from16 v38, p34

    :goto_21
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_22

    iget v1, v0, Lk6/w;->I:I

    move/from16 v39, v1

    goto :goto_22

    :cond_22
    move/from16 v39, p35

    :goto_22
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_23

    iget-object v1, v0, Lk6/w;->J:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v28, v2, 0x10

    if-eqz v28, :cond_24

    move-object/from16 v28, v7

    iget-object v7, v0, Lk6/w;->K:Landroid/graphics/Bitmap;

    move-object/from16 v41, v7

    goto :goto_24

    :cond_24
    move-object/from16 v28, v7

    move-object/from16 v41, p37

    :goto_24
    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_25

    iget-object v7, v0, Lk6/w;->L:Ljava/lang/String;

    move-object/from16 v42, v7

    goto :goto_25

    :cond_25
    move-object/from16 v42, p38

    :goto_25
    and-int/lit8 v7, v2, 0x40

    if-eqz v7, :cond_26

    iget v7, v0, Lk6/w;->M:I

    move/from16 v43, v7

    goto :goto_26

    :cond_26
    move/from16 v43, p39

    :goto_26
    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_27

    iget-object v7, v0, Lk6/w;->N:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v7, p40

    :goto_27
    move-object/from16 v32, v6

    and-int/lit16 v6, v2, 0x100

    if-eqz v6, :cond_28

    iget v6, v0, Lk6/w;->O:I

    move/from16 v45, v6

    goto :goto_28

    :cond_28
    move/from16 v45, p41

    :goto_28
    and-int/lit16 v6, v2, 0x200

    if-eqz v6, :cond_29

    iget v6, v0, Lk6/w;->P:I

    move/from16 v46, v6

    goto :goto_29

    :cond_29
    move/from16 v46, p42

    :goto_29
    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_2a

    iget v6, v0, Lk6/w;->Q:I

    move/from16 v47, v6

    goto :goto_2a

    :cond_2a
    move/from16 v47, p43

    :goto_2a
    and-int/lit16 v6, v2, 0x800

    const/16 v35, 0x0

    if-eqz v6, :cond_2b

    iget v6, v0, Lk6/w;->R:I

    move/from16 v48, v6

    goto :goto_2b

    :cond_2b
    const/16 v48, 0x0

    :goto_2b
    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_2c

    iget v6, v0, Lk6/w;->S:I

    move/from16 v49, v6

    goto :goto_2c

    :cond_2c
    const/16 v49, 0x0

    :goto_2c
    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_2d

    iget v6, v0, Lk6/w;->T:I

    move/from16 v50, v6

    goto :goto_2d

    :cond_2d
    const/16 v50, 0x0

    :goto_2d
    and-int/lit16 v6, v2, 0x4000

    if-eqz v6, :cond_2e

    iget v6, v0, Lk6/w;->U:I

    move/from16 v51, v6

    goto :goto_2e

    :cond_2e
    move/from16 v51, p44

    :goto_2e
    and-int v6, v2, v18

    if-eqz v6, :cond_2f

    iget v6, v0, Lk6/w;->V:I

    move/from16 v52, v6

    goto :goto_2f

    :cond_2f
    move/from16 v52, p45

    :goto_2f
    and-int v6, v2, v19

    if-eqz v6, :cond_30

    iget v6, v0, Lk6/w;->W:I

    move/from16 v53, v6

    goto :goto_30

    :cond_30
    move/from16 v53, p46

    :goto_30
    const/high16 v6, 0x20000

    and-int/2addr v6, v2

    if-eqz v6, :cond_31

    iget-object v6, v0, Lk6/w;->X:Landroid/graphics/drawable/Drawable;

    move-object/from16 v54, v6

    goto :goto_31

    :cond_31
    move-object/from16 v54, p47

    :goto_31
    const/high16 v6, 0x40000

    and-int/2addr v6, v2

    if-eqz v6, :cond_32

    iget v6, v0, Lk6/w;->Y:I

    move/from16 v55, v6

    goto :goto_32

    :cond_32
    move/from16 v55, p48

    :goto_32
    const/high16 v6, 0x80000

    and-int/2addr v2, v6

    if-eqz v2, :cond_33

    iget-object v0, v0, Lk6/w;->Z:Ljava/lang/String;

    move-object/from16 v56, v0

    goto :goto_33

    :cond_33
    move-object/from16 v56, p49

    :goto_33
    const-string v0, "txnStatus"

    invoke-static {v5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formattedDate"

    invoke-static {v10, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {v11, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountDetails"

    invoke-static {v13, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notAnExpenseAccountText"

    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {v4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTags"

    invoke-static {v15, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "posText"

    invoke-static {v14, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedCreditReminderText"

    invoke-static {v12, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomeText"

    invoke-static {v9, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadPhotoText"

    invoke-static {v8, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addPhotoText"

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedRefundTxnText"

    invoke-static {v7, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk6/w;

    move-object v2, v4

    move-object v4, v0

    move-object/from16 v6, v32

    move-object/from16 v44, v7

    move-object/from16 v7, v28

    move-object/from16 v35, v8

    move-object/from16 v8, v25

    move-object/from16 v32, v9

    move-object/from16 v9, v20

    move-object/from16 v28, v12

    move-object/from16 v12, p6

    move-object/from16 v25, v14

    move/from16 v14, p2

    move-object/from16 v20, v15

    move/from16 v15, p1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v40, v1

    invoke-direct/range {v4 .. v56}, Lk6/w;-><init>(Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/w;->L:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/w;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/daamitt/walnut/app/components/Transaction;
    .locals 1

    iget-object v0, p0, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    return-object v0
.end method

.method public final e()Ll7/j;
    .locals 1

    iget-object v0, p0, Lk6/w;->a:Ll7/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk6/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk6/w;

    iget-object v1, p0, Lk6/w;->a:Ll7/j;

    iget-object v3, p1, Lk6/w;->a:Ll7/j;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    iget-object v3, p1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lk6/w;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lk6/w;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lk6/w;->d:Landroid/content/Intent;

    iget-object v3, p1, Lk6/w;->d:Landroid/content/Intent;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lk6/w;->e:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    iget-object v3, p1, Lk6/w;->e:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lk6/w;->f:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lk6/w;->g:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lk6/w;->h:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lk6/w;->i:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lk6/w;->j:I

    iget v3, p1, Lk6/w;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lk6/w;->k:Z

    iget-boolean v3, p1, Lk6/w;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lk6/w;->l:I

    iget v3, p1, Lk6/w;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lk6/w;->m:I

    iget v3, p1, Lk6/w;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lk6/w;->n:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lk6/w;->o:Ljava/util/ArrayList;

    iget-object v3, p1, Lk6/w;->o:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lk6/w;->p:Ljava/util/ArrayList;

    iget-object v3, p1, Lk6/w;->p:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lk6/w;->q:I

    iget v3, p1, Lk6/w;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lk6/w;->r:I

    iget v3, p1, Lk6/w;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lk6/w;->s:I

    iget v3, p1, Lk6/w;->s:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lk6/w;->t:Z

    iget-boolean v3, p1, Lk6/w;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lk6/w;->u:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    iget-object v3, p1, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lk6/w;->w:I

    iget v3, p1, Lk6/w;->w:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lk6/w;->x:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lk6/w;->y:I

    iget v3, p1, Lk6/w;->y:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lk6/w;->z:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->z:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lk6/w;->A:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lk6/w;->A:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lk6/w;->B:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lk6/w;->C:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->C:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lk6/w;->D:Z

    iget-boolean v3, p1, Lk6/w;->D:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lk6/w;->E:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->E:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lk6/w;->F:I

    iget v3, p1, Lk6/w;->F:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lk6/w;->G:I

    iget v3, p1, Lk6/w;->G:I

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lk6/w;->H:I

    iget v3, p1, Lk6/w;->H:I

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lk6/w;->I:I

    iget v3, p1, Lk6/w;->I:I

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lk6/w;->J:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->J:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lk6/w;->K:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lk6/w;->K:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lk6/w;->L:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->L:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lk6/w;->M:I

    iget v3, p1, Lk6/w;->M:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lk6/w;->N:Ljava/lang/String;

    iget-object v3, p1, Lk6/w;->N:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lk6/w;->O:I

    iget v3, p1, Lk6/w;->O:I

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget v1, p0, Lk6/w;->P:I

    iget v3, p1, Lk6/w;->P:I

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lk6/w;->Q:I

    iget v3, p1, Lk6/w;->Q:I

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget v1, p0, Lk6/w;->R:I

    iget v3, p1, Lk6/w;->R:I

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lk6/w;->S:I

    iget v3, p1, Lk6/w;->S:I

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget v1, p0, Lk6/w;->T:I

    iget v3, p1, Lk6/w;->T:I

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget v1, p0, Lk6/w;->U:I

    iget v3, p1, Lk6/w;->U:I

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget v1, p0, Lk6/w;->V:I

    iget v3, p1, Lk6/w;->V:I

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget v1, p0, Lk6/w;->W:I

    iget v3, p1, Lk6/w;->W:I

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lk6/w;->X:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lk6/w;->X:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget v1, p0, Lk6/w;->Y:I

    iget v3, p1, Lk6/w;->Y:I

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lk6/w;->Z:Ljava/lang/String;

    iget-object p1, p1, Lk6/w;->Z:Ljava/lang/String;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    return v2

    :cond_35
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lk6/w;->a:Ll7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->c:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->d:Landroid/content/Intent;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->e:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->f:Ljava/lang/String;

    const/16 v3, 0x1f

    .line 1
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lk6/w;->g:Ljava/lang/String;

    .line 3
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lk6/w;->h:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->i:Ljava/lang/String;

    const/16 v3, 0x1f

    .line 5
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 6
    iget v1, p0, Lk6/w;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lk6/w;->k:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->n:Ljava/lang/String;

    const/16 v4, 0x1f

    .line 7
    invoke-static {v1, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 8
    iget-object v1, p0, Lk6/w;->o:Ljava/util/ArrayList;

    .line 9
    invoke-static {v1, v0, v4}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 10
    iget-object v1, p0, Lk6/w;->p:Ljava/util/ArrayList;

    .line 11
    invoke-static {v1, v0, v4}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 12
    iget v1, p0, Lk6/w;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lk6/w;->t:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->u:Ljava/lang/String;

    const/16 v4, 0x1f

    .line 13
    invoke-static {v1, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 14
    iget-object v1, p0, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->w:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->x:Ljava/lang/String;

    const/16 v4, 0x1f

    .line 15
    invoke-static {v1, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 16
    iget v1, p0, Lk6/w;->y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->z:Ljava/lang/String;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->A:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->B:Ljava/lang/String;

    const/16 v4, 0x1f

    .line 17
    invoke-static {v1, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 18
    iget-object v1, p0, Lk6/w;->C:Ljava/lang/String;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lk6/w;->D:Z

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    move v3, v1

    :goto_9
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->E:Ljava/lang/String;

    const/16 v3, 0x1f

    .line 19
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 20
    iget v1, p0, Lk6/w;->F:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->G:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->H:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->I:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->J:Ljava/lang/String;

    .line 21
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 22
    iget-object v1, p0, Lk6/w;->K:Landroid/graphics/Bitmap;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->L:Ljava/lang/String;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_b

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->M:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->N:Ljava/lang/String;

    const/16 v3, 0x1f

    .line 23
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 24
    iget v1, p0, Lk6/w;->O:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->P:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->Q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->R:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->S:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->T:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->U:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->V:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->W:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->X:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_c

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk6/w;->Y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/w;->Z:Ljava/lang/String;

    if-nez v1, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
