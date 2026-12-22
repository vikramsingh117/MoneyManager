.class public final Lw7/j;
.super Ljava/lang/Object;
.source "PayLaterFragmentSM.kt"


# instance fields
.field public final A:Landroid/text/SpannableString;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Z

.field public final F:Z

.field public final G:F

.field public final H:Ljava/lang/String;

.field public final I:Landroid/text/SpannableString;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:Z

.field public final N:Z

.field public final O:F

.field public final P:Ljava/lang/String;

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/String;

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public final U:D

.field public final V:D

.field public final W:F

.field public final X:Z

.field public final Y:Z

.field public final Z:Ljava/lang/String;

.field public final a:Z

.field public final a0:Ljava/lang/String;

.field public final b:Z

.field public final b0:Ljava/lang/Integer;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final m:F

.field public final n:D

.field public final o:D

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;FDDZZLjava/util/ArrayList;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;FDDZZ",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;ZZZ",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Landroid/text/SpannableString;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZF",
            "Ljava/lang/String;",
            "Landroid/text/SpannableString;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DDFZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p10

    move-object/from16 v2, p20

    move-object/from16 v3, p24

    const-string v4, "tncConsentText"

    invoke-static {v1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ongoingTrancheList"

    invoke-static {v2, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pastTrancheList"

    invoke-static {v3, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v4, p1

    .line 2
    iput-boolean v4, v0, Lw7/j;->a:Z

    move v4, p2

    .line 3
    iput-boolean v4, v0, Lw7/j;->b:Z

    move v4, p3

    .line 4
    iput-boolean v4, v0, Lw7/j;->c:Z

    move v4, p4

    .line 5
    iput-boolean v4, v0, Lw7/j;->d:Z

    move v4, p5

    .line 6
    iput-boolean v4, v0, Lw7/j;->e:Z

    move v4, p6

    .line 7
    iput-boolean v4, v0, Lw7/j;->f:Z

    move v4, p7

    .line 8
    iput-boolean v4, v0, Lw7/j;->g:Z

    move-object v4, p8

    .line 9
    iput-object v4, v0, Lw7/j;->h:Ljava/util/List;

    move-object v4, p9

    .line 10
    iput-object v4, v0, Lw7/j;->i:Ljava/lang/String;

    .line 11
    iput-object v1, v0, Lw7/j;->j:Ljava/lang/String;

    move-object/from16 v1, p11

    .line 12
    iput-object v1, v0, Lw7/j;->k:Ljava/util/List;

    move-object/from16 v1, p12

    .line 13
    iput-object v1, v0, Lw7/j;->l:Ljava/util/ArrayList;

    move/from16 v1, p13

    .line 14
    iput v1, v0, Lw7/j;->m:F

    move-wide/from16 v4, p14

    .line 15
    iput-wide v4, v0, Lw7/j;->n:D

    move-wide/from16 v4, p16

    .line 16
    iput-wide v4, v0, Lw7/j;->o:D

    move/from16 v1, p18

    .line 17
    iput-boolean v1, v0, Lw7/j;->p:Z

    move/from16 v1, p19

    .line 18
    iput-boolean v1, v0, Lw7/j;->q:Z

    .line 19
    iput-object v2, v0, Lw7/j;->r:Ljava/util/ArrayList;

    move/from16 v1, p21

    .line 20
    iput-boolean v1, v0, Lw7/j;->s:Z

    move/from16 v1, p22

    .line 21
    iput-boolean v1, v0, Lw7/j;->t:Z

    move/from16 v1, p23

    .line 22
    iput-boolean v1, v0, Lw7/j;->u:Z

    .line 23
    iput-object v3, v0, Lw7/j;->v:Ljava/util/ArrayList;

    move/from16 v1, p25

    .line 24
    iput-boolean v1, v0, Lw7/j;->w:Z

    move/from16 v1, p26

    .line 25
    iput-boolean v1, v0, Lw7/j;->x:Z

    move/from16 v1, p27

    .line 26
    iput-boolean v1, v0, Lw7/j;->y:Z

    move-object/from16 v1, p28

    .line 27
    iput-object v1, v0, Lw7/j;->z:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 28
    iput-object v1, v0, Lw7/j;->A:Landroid/text/SpannableString;

    move-object/from16 v1, p30

    .line 29
    iput-object v1, v0, Lw7/j;->B:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 30
    iput-object v1, v0, Lw7/j;->C:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 31
    iput-object v1, v0, Lw7/j;->D:Ljava/lang/String;

    move/from16 v1, p33

    .line 32
    iput-boolean v1, v0, Lw7/j;->E:Z

    move/from16 v1, p34

    .line 33
    iput-boolean v1, v0, Lw7/j;->F:Z

    move/from16 v1, p35

    .line 34
    iput v1, v0, Lw7/j;->G:F

    move-object/from16 v1, p36

    .line 35
    iput-object v1, v0, Lw7/j;->H:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 36
    iput-object v1, v0, Lw7/j;->I:Landroid/text/SpannableString;

    move-object/from16 v1, p38

    .line 37
    iput-object v1, v0, Lw7/j;->J:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 38
    iput-object v1, v0, Lw7/j;->K:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 39
    iput-object v1, v0, Lw7/j;->L:Ljava/lang/String;

    move/from16 v1, p41

    .line 40
    iput-boolean v1, v0, Lw7/j;->M:Z

    move/from16 v1, p42

    .line 41
    iput-boolean v1, v0, Lw7/j;->N:Z

    move/from16 v1, p43

    .line 42
    iput v1, v0, Lw7/j;->O:F

    move-object/from16 v1, p44

    .line 43
    iput-object v1, v0, Lw7/j;->P:Ljava/lang/String;

    move-object/from16 v1, p45

    .line 44
    iput-object v1, v0, Lw7/j;->Q:Ljava/lang/String;

    move-object/from16 v1, p46

    .line 45
    iput-object v1, v0, Lw7/j;->R:Ljava/lang/String;

    move-object/from16 v1, p47

    .line 46
    iput-object v1, v0, Lw7/j;->S:Ljava/lang/String;

    move-object/from16 v1, p48

    .line 47
    iput-object v1, v0, Lw7/j;->T:Ljava/lang/String;

    move-wide/from16 v1, p49

    .line 48
    iput-wide v1, v0, Lw7/j;->U:D

    move-wide/from16 v1, p51

    .line 49
    iput-wide v1, v0, Lw7/j;->V:D

    move/from16 v1, p53

    .line 50
    iput v1, v0, Lw7/j;->W:F

    move/from16 v1, p54

    .line 51
    iput-boolean v1, v0, Lw7/j;->X:Z

    move/from16 v1, p55

    .line 52
    iput-boolean v1, v0, Lw7/j;->Y:Z

    move-object/from16 v1, p56

    .line 53
    iput-object v1, v0, Lw7/j;->Z:Ljava/lang/String;

    move-object/from16 v1, p57

    .line 54
    iput-object v1, v0, Lw7/j;->a0:Ljava/lang/String;

    move-object/from16 v1, p58

    .line 55
    iput-object v1, v0, Lw7/j;->b0:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lw7/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;FDDZZLjava/util/ArrayList;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;II)Lw7/j;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p58

    move/from16 v2, p59

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lw7/j;->a:Z

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lw7/j;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lw7/j;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lw7/j;->d:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lw7/j;->e:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lw7/j;->f:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lw7/j;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lw7/j;->h:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lw7/j;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lw7/j;->j:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lw7/j;->k:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lw7/j;->l:Ljava/util/ArrayList;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lw7/j;->m:F

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move/from16 p13, v15

    and-int/lit16 v15, v1, 0x2000

    move-object/from16 p12, v14

    if-eqz v15, :cond_d

    iget-wide v14, v0, Lw7/j;->n:D

    goto :goto_d

    :cond_d
    move-wide/from16 v14, p14

    :goto_d
    move-wide/from16 p14, v14

    and-int/lit16 v14, v1, 0x4000

    if-eqz v14, :cond_e

    iget-wide v14, v0, Lw7/j;->o:D

    goto :goto_e

    :cond_e
    move-wide/from16 v14, p16

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    move-wide/from16 p16, v14

    if-eqz v17, :cond_f

    iget-boolean v14, v0, Lw7/j;->p:Z

    goto :goto_f

    :cond_f
    move/from16 v14, p18

    :goto_f
    const/high16 v15, 0x10000

    and-int v17, v1, v15

    if-eqz v17, :cond_10

    iget-boolean v15, v0, Lw7/j;->q:Z

    goto :goto_10

    :cond_10
    move/from16 v15, p19

    :goto_10
    const/high16 v17, 0x20000

    and-int v18, v1, v17

    move/from16 p19, v15

    if-eqz v18, :cond_11

    iget-object v15, v0, Lw7/j;->r:Ljava/util/ArrayList;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p20

    :goto_11
    const/high16 v18, 0x40000

    and-int v19, v1, v18

    move/from16 p18, v14

    if-eqz v19, :cond_12

    iget-boolean v14, v0, Lw7/j;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v14, p21

    :goto_12
    const/high16 v19, 0x80000

    and-int v20, v1, v19

    move/from16 p21, v14

    if-eqz v20, :cond_13

    iget-boolean v14, v0, Lw7/j;->t:Z

    goto :goto_13

    :cond_13
    move/from16 v14, p22

    :goto_13
    const/high16 v20, 0x100000

    and-int v21, v1, v20

    move/from16 p22, v14

    if-eqz v21, :cond_14

    iget-boolean v14, v0, Lw7/j;->u:Z

    goto :goto_14

    :cond_14
    move/from16 v14, p23

    :goto_14
    const/high16 v21, 0x200000

    and-int v22, v1, v21

    move/from16 p23, v14

    if-eqz v22, :cond_15

    iget-object v14, v0, Lw7/j;->v:Ljava/util/ArrayList;

    goto :goto_15

    :cond_15
    move-object/from16 v14, p24

    :goto_15
    const/high16 v22, 0x400000

    and-int v22, v1, v22

    move-object/from16 p11, v13

    if-eqz v22, :cond_16

    iget-boolean v13, v0, Lw7/j;->w:Z

    goto :goto_16

    :cond_16
    move/from16 v13, p25

    :goto_16
    const/high16 v22, 0x800000

    and-int v22, v1, v22

    move/from16 p25, v13

    if-eqz v22, :cond_17

    iget-boolean v13, v0, Lw7/j;->x:Z

    goto :goto_17

    :cond_17
    move/from16 v13, p26

    :goto_17
    const/high16 v22, 0x1000000

    and-int v22, v1, v22

    move/from16 p26, v13

    if-eqz v22, :cond_18

    iget-boolean v13, v0, Lw7/j;->y:Z

    goto :goto_18

    :cond_18
    move/from16 v13, p27

    :goto_18
    const/high16 v22, 0x2000000

    and-int v22, v1, v22

    move/from16 p27, v13

    if-eqz v22, :cond_19

    iget-object v13, v0, Lw7/j;->z:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v13, p28

    :goto_19
    const/high16 v22, 0x4000000

    and-int v22, v1, v22

    move-object/from16 p28, v13

    if-eqz v22, :cond_1a

    iget-object v13, v0, Lw7/j;->A:Landroid/text/SpannableString;

    goto :goto_1a

    :cond_1a
    move-object/from16 v13, p29

    :goto_1a
    const/high16 v22, 0x8000000

    and-int v22, v1, v22

    move-object/from16 p29, v13

    if-eqz v22, :cond_1b

    iget-object v13, v0, Lw7/j;->B:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v13, p30

    :goto_1b
    const/high16 v22, 0x10000000

    and-int v22, v1, v22

    move-object/from16 p30, v13

    if-eqz v22, :cond_1c

    iget-object v13, v0, Lw7/j;->C:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v13, p31

    :goto_1c
    const/high16 v22, 0x20000000

    and-int v22, v1, v22

    move-object/from16 p31, v13

    if-eqz v22, :cond_1d

    iget-object v13, v0, Lw7/j;->D:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v13, p32

    :goto_1d
    const/high16 v22, 0x40000000    # 2.0f

    and-int v22, v1, v22

    move-object/from16 p32, v13

    if-eqz v22, :cond_1e

    iget-boolean v13, v0, Lw7/j;->E:Z

    goto :goto_1e

    :cond_1e
    move/from16 v13, p33

    :goto_1e
    const/high16 v22, -0x80000000

    and-int v1, v1, v22

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, Lw7/j;->F:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p34

    :goto_1f
    and-int/lit8 v22, v2, 0x1

    move/from16 p34, v1

    if-eqz v22, :cond_20

    iget v1, v0, Lw7/j;->G:F

    goto :goto_20

    :cond_20
    move/from16 v1, p35

    :goto_20
    and-int/lit8 v22, v2, 0x2

    move/from16 p35, v1

    if-eqz v22, :cond_21

    iget-object v1, v0, Lw7/j;->H:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p36

    :goto_21
    and-int/lit8 v22, v2, 0x4

    move-object/from16 p36, v1

    if-eqz v22, :cond_22

    iget-object v1, v0, Lw7/j;->I:Landroid/text/SpannableString;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p37

    :goto_22
    and-int/lit8 v22, v2, 0x8

    move-object/from16 p37, v1

    if-eqz v22, :cond_23

    iget-object v1, v0, Lw7/j;->J:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p38

    :goto_23
    and-int/lit8 v22, v2, 0x10

    move-object/from16 p38, v1

    if-eqz v22, :cond_24

    iget-object v1, v0, Lw7/j;->K:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p39

    :goto_24
    and-int/lit8 v22, v2, 0x20

    move-object/from16 p39, v1

    if-eqz v22, :cond_25

    iget-object v1, v0, Lw7/j;->L:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p40

    :goto_25
    and-int/lit8 v22, v2, 0x40

    move-object/from16 p40, v1

    if-eqz v22, :cond_26

    iget-boolean v1, v0, Lw7/j;->M:Z

    goto :goto_26

    :cond_26
    move/from16 v1, p41

    :goto_26
    move/from16 p41, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-boolean v1, v0, Lw7/j;->N:Z

    goto :goto_27

    :cond_27
    move/from16 v1, p42

    :goto_27
    move/from16 p42, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget v1, v0, Lw7/j;->O:F

    goto :goto_28

    :cond_28
    move/from16 v1, p43

    :goto_28
    move/from16 p43, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lw7/j;->P:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p44

    :goto_29
    move-object/from16 p44, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lw7/j;->Q:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p45

    :goto_2a
    move-object/from16 p45, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lw7/j;->R:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p46

    :goto_2b
    move-object/from16 p46, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lw7/j;->S:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p47

    :goto_2c
    move-object/from16 p47, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lw7/j;->T:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p48

    :goto_2d
    move-object/from16 p48, v1

    and-int/lit16 v1, v2, 0x4000

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    if-eqz v1, :cond_2e

    iget-wide v10, v0, Lw7/j;->U:D

    goto :goto_2e

    :cond_2e
    move-wide/from16 v10, p49

    :goto_2e
    and-int v1, v2, v16

    move-wide/from16 p49, v10

    if-eqz v1, :cond_2f

    iget-wide v10, v0, Lw7/j;->V:D

    goto :goto_2f

    :cond_2f
    move-wide/from16 v10, p51

    :goto_2f
    const/high16 v1, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_30

    iget v1, v0, Lw7/j;->W:F

    goto :goto_30

    :cond_30
    move/from16 v1, p53

    :goto_30
    and-int v16, v2, v17

    move/from16 p53, v1

    if-eqz v16, :cond_31

    iget-boolean v1, v0, Lw7/j;->X:Z

    goto :goto_31

    :cond_31
    move/from16 v1, p54

    :goto_31
    and-int v16, v2, v18

    move/from16 p54, v1

    if-eqz v16, :cond_32

    iget-boolean v1, v0, Lw7/j;->Y:Z

    goto :goto_32

    :cond_32
    move/from16 v1, p55

    :goto_32
    and-int v16, v2, v19

    move/from16 p55, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lw7/j;->Z:Ljava/lang/String;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p56

    :goto_33
    and-int v16, v2, v20

    move-object/from16 p56, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lw7/j;->a0:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p57

    :goto_34
    and-int v2, v2, v21

    if-eqz v2, :cond_35

    iget-object v0, v0, Lw7/j;->b0:Ljava/lang/Integer;

    goto :goto_35

    :cond_35
    const/4 v0, 0x0

    :goto_35
    const-string v2, "tncConsentText"

    invoke-static {v12, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ongoingTrancheList"

    invoke-static {v15, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pastTrancheList"

    invoke-static {v14, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lw7/j;

    move-object/from16 p0, v2

    move/from16 p1, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p10, v12

    move-object/from16 p20, v15

    move-object/from16 p24, v14

    move/from16 p33, v13

    move-wide/from16 p51, v10

    move-object/from16 p57, v1

    move-object/from16 p58, v0

    invoke-direct/range {p0 .. p58}, Lw7/j;-><init>(ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;FDDZZLjava/util/ArrayList;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw7/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw7/j;

    iget-boolean v1, p0, Lw7/j;->a:Z

    iget-boolean v3, p1, Lw7/j;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lw7/j;->b:Z

    iget-boolean v3, p1, Lw7/j;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lw7/j;->c:Z

    iget-boolean v3, p1, Lw7/j;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lw7/j;->d:Z

    iget-boolean v3, p1, Lw7/j;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lw7/j;->e:Z

    iget-boolean v3, p1, Lw7/j;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lw7/j;->f:Z

    iget-boolean v3, p1, Lw7/j;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lw7/j;->g:Z

    iget-boolean v3, p1, Lw7/j;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lw7/j;->h:Ljava/util/List;

    iget-object v3, p1, Lw7/j;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lw7/j;->i:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lw7/j;->j:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lw7/j;->k:Ljava/util/List;

    iget-object v3, p1, Lw7/j;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lw7/j;->l:Ljava/util/ArrayList;

    iget-object v3, p1, Lw7/j;->l:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lw7/j;->m:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lw7/j;->m:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lw7/j;->n:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lw7/j;->n:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lw7/j;->o:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lw7/j;->o:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lw7/j;->p:Z

    iget-boolean v3, p1, Lw7/j;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lw7/j;->q:Z

    iget-boolean v3, p1, Lw7/j;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lw7/j;->r:Ljava/util/ArrayList;

    iget-object v3, p1, Lw7/j;->r:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lw7/j;->s:Z

    iget-boolean v3, p1, Lw7/j;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lw7/j;->t:Z

    iget-boolean v3, p1, Lw7/j;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lw7/j;->u:Z

    iget-boolean v3, p1, Lw7/j;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lw7/j;->v:Ljava/util/ArrayList;

    iget-object v3, p1, Lw7/j;->v:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lw7/j;->w:Z

    iget-boolean v3, p1, Lw7/j;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lw7/j;->x:Z

    iget-boolean v3, p1, Lw7/j;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lw7/j;->y:Z

    iget-boolean v3, p1, Lw7/j;->y:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lw7/j;->z:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->z:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lw7/j;->A:Landroid/text/SpannableString;

    iget-object v3, p1, Lw7/j;->A:Landroid/text/SpannableString;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lw7/j;->B:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lw7/j;->C:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->C:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lw7/j;->D:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->D:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lw7/j;->E:Z

    iget-boolean v3, p1, Lw7/j;->E:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lw7/j;->F:Z

    iget-boolean v3, p1, Lw7/j;->F:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lw7/j;->G:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lw7/j;->G:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lw7/j;->H:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->H:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lw7/j;->I:Landroid/text/SpannableString;

    iget-object v3, p1, Lw7/j;->I:Landroid/text/SpannableString;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lw7/j;->J:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->J:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lw7/j;->K:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->K:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lw7/j;->L:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->L:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lw7/j;->M:Z

    iget-boolean v3, p1, Lw7/j;->M:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lw7/j;->N:Z

    iget-boolean v3, p1, Lw7/j;->N:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lw7/j;->O:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lw7/j;->O:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lw7/j;->P:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->P:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lw7/j;->Q:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->Q:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lw7/j;->R:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->R:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lw7/j;->S:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->S:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lw7/j;->T:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->T:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-wide v3, p0, Lw7/j;->U:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lw7/j;->U:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-wide v3, p0, Lw7/j;->V:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lw7/j;->V:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget v1, p0, Lw7/j;->W:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lw7/j;->W:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-boolean v1, p0, Lw7/j;->X:Z

    iget-boolean v3, p1, Lw7/j;->X:Z

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget-boolean v1, p0, Lw7/j;->Y:Z

    iget-boolean v3, p1, Lw7/j;->Y:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lw7/j;->Z:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->Z:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lw7/j;->a0:Ljava/lang/String;

    iget-object v3, p1, Lw7/j;->a0:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lw7/j;->b0:Ljava/lang/Integer;

    iget-object p1, p1, Lw7/j;->b0:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lw7/j;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lw7/j;->b:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lw7/j;->c:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lw7/j;->d:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lw7/j;->e:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lw7/j;->f:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lw7/j;->g:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lw7/j;->h:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lw7/j;->i:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lw7/j;->j:Ljava/lang/String;

    const/16 v4, 0x1f

    .line 1
    invoke-static {v2, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v2, p0, Lw7/j;->k:Ljava/util/List;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lw7/j;->l:Ljava/util/ArrayList;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lw7/j;->m:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v4, p0, Lw7/j;->n:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const/16 v0, 0x20

    ushr-long v6, v4, v0

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v4, p0, Lw7/j;->o:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    ushr-long v6, v4, v0

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v4, p0, Lw7/j;->p:Z

    if-eqz v4, :cond_b

    const/4 v4, 0x1

    :cond_b
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v4, p0, Lw7/j;->q:Z

    if-eqz v4, :cond_c

    const/4 v4, 0x1

    :cond_c
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v4, p0, Lw7/j;->r:Ljava/util/ArrayList;

    const/16 v5, 0x1f

    .line 3
    invoke-static {v4, v2, v5}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v2

    .line 4
    iget-boolean v4, p0, Lw7/j;->s:Z

    if-eqz v4, :cond_d

    const/4 v4, 0x1

    :cond_d
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v4, p0, Lw7/j;->t:Z

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    :cond_e
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v4, p0, Lw7/j;->u:Z

    if-eqz v4, :cond_f

    const/4 v4, 0x1

    :cond_f
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v4, p0, Lw7/j;->v:Ljava/util/ArrayList;

    const/16 v5, 0x1f

    .line 5
    invoke-static {v4, v2, v5}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v2

    .line 6
    iget-boolean v4, p0, Lw7/j;->w:Z

    if-eqz v4, :cond_10

    const/4 v4, 0x1

    :cond_10
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v4, p0, Lw7/j;->x:Z

    if-eqz v4, :cond_11

    const/4 v4, 0x1

    :cond_11
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v4, p0, Lw7/j;->y:Z

    if-eqz v4, :cond_12

    const/4 v4, 0x1

    :cond_12
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v4, p0, Lw7/j;->z:Ljava/lang/String;

    if-nez v4, :cond_13

    const/4 v4, 0x0

    goto :goto_4

    :cond_13
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_4
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v4, p0, Lw7/j;->A:Landroid/text/SpannableString;

    if-nez v4, :cond_14

    const/4 v4, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {v4}, Landroid/text/SpannableString;->hashCode()I

    move-result v4

    :goto_5
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v4, p0, Lw7/j;->B:Ljava/lang/String;

    if-nez v4, :cond_15

    const/4 v4, 0x0

    goto :goto_6

    :cond_15
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_6
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v4, p0, Lw7/j;->C:Ljava/lang/String;

    if-nez v4, :cond_16

    const/4 v4, 0x0

    goto :goto_7

    :cond_16
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_7
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v4, p0, Lw7/j;->D:Ljava/lang/String;

    if-nez v4, :cond_17

    const/4 v4, 0x0

    goto :goto_8

    :cond_17
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_8
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v4, p0, Lw7/j;->E:Z

    if-eqz v4, :cond_18

    const/4 v4, 0x1

    :cond_18
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v4, p0, Lw7/j;->F:Z

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    :cond_19
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget v4, p0, Lw7/j;->G:F

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x1f

    iget-object v2, p0, Lw7/j;->H:Ljava/lang/String;

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    goto :goto_9

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x1f

    iget-object v2, p0, Lw7/j;->I:Landroid/text/SpannableString;

    if-nez v2, :cond_1b

    const/4 v2, 0x0

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, Landroid/text/SpannableString;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x1f

    iget-object v2, p0, Lw7/j;->J:Ljava/lang/String;

    if-nez v2, :cond_1c

    const/4 v2, 0x0

    goto :goto_b

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x1f

    iget-object v2, p0, Lw7/j;->K:Ljava/lang/String;

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    goto :goto_c

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x1f

    iget-object v2, p0, Lw7/j;->L:Ljava/lang/String;

    if-nez v2, :cond_1e

    const/4 v2, 0x0

    goto :goto_d

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x1f

    iget-boolean v2, p0, Lw7/j;->M:Z

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x1f

    iget-boolean v2, p0, Lw7/j;->N:Z

    if-eqz v2, :cond_20

    const/4 v2, 0x1

    :cond_20
    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x1f

    iget v2, p0, Lw7/j;->O:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v4, p0, Lw7/j;->P:Ljava/lang/String;

    if-nez v4, :cond_21

    const/4 v4, 0x0

    goto :goto_e

    :cond_21
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_e
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v4, p0, Lw7/j;->Q:Ljava/lang/String;

    if-nez v4, :cond_22

    const/4 v4, 0x0

    goto :goto_f

    :cond_22
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_f
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v4, p0, Lw7/j;->R:Ljava/lang/String;

    if-nez v4, :cond_23

    const/4 v4, 0x0

    goto :goto_10

    :cond_23
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_10
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v4, p0, Lw7/j;->S:Ljava/lang/String;

    if-nez v4, :cond_24

    const/4 v4, 0x0

    goto :goto_11

    :cond_24
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_11
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v4, p0, Lw7/j;->T:Ljava/lang/String;

    if-nez v4, :cond_25

    const/4 v4, 0x0

    goto :goto_12

    :cond_25
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_12
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v4, p0, Lw7/j;->U:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    ushr-long v6, v4, v0

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v4, p0, Lw7/j;->V:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    ushr-long v6, v4, v0

    xor-long/2addr v4, v6

    long-to-int v0, v4

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lw7/j;->W:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lw7/j;->X:Z

    if-eqz v2, :cond_26

    const/4 v2, 0x1

    :cond_26
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lw7/j;->Y:Z

    if-eqz v2, :cond_27

    goto :goto_13

    :cond_27
    move v1, v2

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw7/j;->Z:Ljava/lang/String;

    if-nez v1, :cond_28

    const/4 v1, 0x0

    goto :goto_14

    :cond_28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw7/j;->a0:Ljava/lang/String;

    if-nez v1, :cond_29

    const/4 v1, 0x0

    goto :goto_15

    :cond_29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw7/j;->b0:Ljava/lang/Integer;

    if-nez v1, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_16
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
