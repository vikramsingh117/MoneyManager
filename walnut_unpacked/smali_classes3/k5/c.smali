.class public final Lk5/c;
.super Ljava/lang/Object;
.source "LoanDrawDown.java"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/Double;

.field public C:Ljava/lang/Double;

.field public D:Z

.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk5/d;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk5/e;",
            ">;"
        }
    .end annotation
.end field

.field public l:J

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Lcom/daamitt/walnut/app/components/ShortSms;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;)I
    .locals 2

    const-string v0, "initialized"

    .line 1
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "triggered"

    .line 2
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "in_process"

    .line 3
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-string v0, "success"

    .line 4
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const-string v0, "repaid"

    .line 5
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const-string v0, "repaid_seen"

    .line 6
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x5

    return p0

    :cond_5
    const-string v0, "error"

    .line 7
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x6

    return p0

    :cond_6
    const-string v0, "error_seen"

    .line 8
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p0, 0x7

    return p0

    :cond_7
    const-string v0, "failed"

    .line 9
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 p0, 0x8

    return p0

    :cond_8
    return v1
.end method

.method public static u(Lv2/p0;)Lk5/c;
    .locals 12

    .line 1
    new-instance v0, Lk5/c;

    invoke-direct {v0}, Lk5/c;-><init>()V

    .line 2
    invoke-virtual {p0}, Lv2/p0;->t()Ljava/lang/String;

    move-result-object v1

    .line 3
    iput-object v1, v0, Lk5/c;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lv2/p0;->A()Ljava/lang/String;

    move-result-object v1

    .line 5
    iput-object v1, v0, Lk5/c;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lv2/p0;->z()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lk5/c;->f:J

    .line 8
    invoke-virtual {p0}, Lv2/p0;->C()Lsd/i;

    move-result-object v1

    .line 9
    iget-wide v1, v1, Lsd/i;->p:J

    .line 10
    iput-wide v1, v0, Lk5/c;->d:J

    .line 11
    invoke-virtual {p0}, Lv2/p0;->n()Lsd/i;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p0}, Lv2/p0;->n()Lsd/i;

    move-result-object v1

    .line 13
    iget-wide v1, v1, Lsd/i;->p:J

    .line 14
    iput-wide v1, v0, Lk5/c;->e:J

    .line 15
    :cond_0
    invoke-virtual {p0}, Lv2/p0;->r()Ljava/lang/String;

    move-result-object v1

    .line 16
    iput-object v1, v0, Lk5/c;->n:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lv2/p0;->p()Ljava/lang/String;

    move-result-object v1

    .line 18
    iput-object v1, v0, Lk5/c;->o:Ljava/lang/String;

    .line 19
    invoke-virtual {p0}, Lv2/p0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5/c;->e(Ljava/lang/String;)I

    move-result v1

    .line 20
    iput v1, v0, Lk5/c;->p:I

    .line 21
    invoke-virtual {p0}, Lv2/p0;->q()Ljava/lang/String;

    move-result-object v1

    .line 22
    iput-object v1, v0, Lk5/c;->r:Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Lv2/p0;->D()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p0}, Lv2/p0;->D()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 25
    iput-wide v1, v0, Lk5/c;->g:J

    .line 26
    :cond_1
    invoke-virtual {p0}, Lv2/p0;->v()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lv2/p0;->v()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_d

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lv2/p0;->v()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-virtual {p0}, Lv2/p0;->v()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/t0;

    .line 29
    invoke-virtual {p0}, Lv2/p0;->t()Ljava/lang/String;

    move-result-object v8

    .line 30
    new-instance v9, Lk5/d;

    invoke-direct {v9}, Lk5/d;-><init>()V

    .line 31
    invoke-virtual {v7}, Lv2/t0;->i()Ljava/lang/String;

    move-result-object v10

    .line 32
    iput-object v10, v9, Lk5/d;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {v7}, Lv2/t0;->j()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 34
    invoke-virtual {v7}, Lv2/t0;->j()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 35
    iput-wide v10, v9, Lk5/d;->m:J

    .line 36
    :cond_2
    invoke-virtual {v7}, Lv2/t0;->k()Lsd/i;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 37
    invoke-virtual {v7}, Lv2/t0;->k()Lsd/i;

    move-result-object v10

    .line 38
    iget-wide v10, v10, Lsd/i;->p:J

    .line 39
    iput-wide v10, v9, Lk5/d;->n:J

    .line 40
    :cond_3
    invoke-virtual {v7}, Lv2/t0;->l()Ljava/lang/String;

    move-result-object v10

    .line 41
    iput-object v10, v9, Lk5/d;->l:Ljava/lang/String;

    .line 42
    invoke-virtual {v7}, Lv2/t0;->q()Ljava/lang/String;

    move-result-object v10

    const-string v11, "pending"

    .line 43
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    const-string v11, "delayed"

    .line 44
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const-string v11, "paid"

    .line 45
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v10, 0x2

    goto :goto_2

    :cond_6
    const-string v11, "invalid"

    .line 46
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v10, 0x3

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v10, 0x0

    .line 47
    :goto_2
    iput v10, v9, Lk5/d;->i:I

    .line 48
    iput-object v8, v9, Lk5/d;->c:Ljava/lang/String;

    .line 49
    invoke-virtual {v7}, Lv2/t0;->h()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-double v10, v10

    .line 50
    iput-wide v10, v9, Lk5/d;->f:D

    .line 51
    invoke-virtual {v7}, Lv2/t0;->p()Ljava/lang/String;

    move-result-object v8

    const-string v10, "emi"

    .line 52
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_3

    :cond_8
    const-string v10, "prepayment"

    .line 53
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x1

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v8, 0x0

    .line 54
    :goto_4
    iput v8, v9, Lk5/d;->k:I

    .line 55
    invoke-virtual {v7}, Lv2/t0;->g()Lsd/i;

    move-result-object v8

    .line 56
    iget-wide v10, v8, Lsd/i;->p:J

    .line 57
    iput-wide v10, v9, Lk5/d;->d:J

    .line 58
    invoke-virtual {v7}, Lv2/t0;->n()Ljava/lang/String;

    move-result-object v8

    .line 59
    iput-object v8, v9, Lk5/d;->o:Ljava/lang/String;

    .line 60
    invoke-virtual {v7}, Lv2/t0;->m()Ljava/lang/String;

    move-result-object v8

    .line 61
    iput-object v8, v9, Lk5/d;->p:Ljava/lang/String;

    .line 62
    invoke-virtual {v7}, Lv2/t0;->o()Ljava/lang/String;

    move-result-object v7

    .line 63
    iput-object v7, v9, Lk5/d;->q:Ljava/lang/String;

    .line 64
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-virtual {v9}, Lk5/d;->b()Z

    move-result v7

    if-eqz v7, :cond_a

    goto/16 :goto_0

    .line 66
    :cond_a
    invoke-virtual {v9}, Lk5/d;->d()Z

    move-result v7

    if-eqz v7, :cond_b

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 67
    :cond_c
    iput-object v1, v0, Lk5/c;->j:Ljava/util/ArrayList;

    int-to-long v4, v6

    .line 68
    iput-wide v4, v0, Lk5/c;->g:J

    .line 69
    :cond_d
    invoke-virtual {p0}, Lv2/p0;->m()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lv2/p0;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_f

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-virtual {p0}, Lv2/p0;->m()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/a1;

    .line 72
    new-instance v6, Lk5/e;

    invoke-virtual {p0}, Lv2/p0;->t()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ddUuid"

    .line 73
    invoke-static {v7, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "repayments"

    invoke-static {v5, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0xfc

    .line 74
    invoke-direct {v6, v7, v8}, Lk5/e;-><init>(Ljava/lang/String;I)V

    .line 75
    invoke-virtual {v5}, Lv2/a1;->g()Ljava/lang/Double;

    move-result-object v7

    const-string v8, "repayments.repayAmount"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iput-wide v7, v6, Lk5/e;->c:D

    .line 76
    invoke-virtual {v5}, Lv2/a1;->h()Lsd/i;

    move-result-object v7

    .line 77
    iget-wide v7, v7, Lsd/i;->p:J

    .line 78
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lk5/e;->d:Ljava/lang/Long;

    .line 79
    invoke-virtual {v5}, Lv2/a1;->i()Ljava/lang/String;

    move-result-object v7

    const-string v8, "repayments.repaySource"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lk5/e;->e:Ljava/lang/String;

    .line 80
    invoke-virtual {v5}, Lv2/a1;->j()Ljava/lang/String;

    move-result-object v5

    const-string v7, "repayments.repayType"

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lk5/e;->f:Ljava/lang/String;

    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 82
    :cond_e
    iput-object v1, v0, Lk5/c;->k:Ljava/util/ArrayList;

    .line 83
    :cond_f
    invoke-virtual {p0}, Lv2/p0;->l()Ljava/lang/String;

    move-result-object v1

    .line 84
    iput-object v1, v0, Lk5/c;->y:Ljava/lang/String;

    .line 85
    invoke-virtual {p0}, Lv2/p0;->k()Ljava/lang/String;

    move-result-object v1

    .line 86
    iput-object v1, v0, Lk5/c;->t:Ljava/lang/String;

    .line 87
    invoke-virtual {p0}, Lv2/p0;->g()Ljava/lang/String;

    move-result-object v1

    .line 88
    iput-object v1, v0, Lk5/c;->u:Ljava/lang/String;

    .line 89
    invoke-virtual {p0}, Lv2/p0;->h()Ljava/lang/String;

    move-result-object v1

    .line 90
    iput-object v1, v0, Lk5/c;->v:Ljava/lang/String;

    .line 91
    invoke-virtual {p0}, Lv2/p0;->i()Ljava/lang/String;

    move-result-object v1

    .line 92
    iput-object v1, v0, Lk5/c;->w:Ljava/lang/String;

    .line 93
    invoke-virtual {p0}, Lv2/p0;->j()Ljava/lang/String;

    move-result-object v1

    .line 94
    iput-object v1, v0, Lk5/c;->x:Ljava/lang/String;

    .line 95
    invoke-virtual {p0}, Lv2/p0;->x()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 96
    iget v1, v0, Lk5/c;->z:I

    or-int/2addr v1, v3

    iput v1, v0, Lk5/c;->z:I

    goto :goto_6

    .line 97
    :cond_10
    iget v1, v0, Lk5/c;->z:I

    and-int/lit8 v1, v1, -0x2

    iput v1, v0, Lk5/c;->z:I

    .line 98
    :goto_6
    invoke-virtual {p0}, Lv2/p0;->y()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 99
    iget v1, v0, Lk5/c;->z:I

    or-int/2addr v1, v2

    iput v1, v0, Lk5/c;->z:I

    goto :goto_7

    .line 100
    :cond_11
    iget v1, v0, Lk5/c;->z:I

    and-int/lit8 v1, v1, -0x3

    iput v1, v0, Lk5/c;->z:I

    .line 101
    :goto_7
    invoke-virtual {p0}, Lv2/p0;->E()Ljava/lang/String;

    move-result-object v1

    .line 102
    iput-object v1, v0, Lk5/c;->A:Ljava/lang/String;

    .line 103
    invoke-virtual {p0}, Lv2/p0;->o()Ljava/lang/Double;

    move-result-object v1

    .line 104
    iput-object v1, v0, Lk5/c;->B:Ljava/lang/Double;

    .line 105
    invoke-virtual {p0}, Lv2/p0;->F()Ljava/lang/Double;

    move-result-object v1

    .line 106
    iput-object v1, v0, Lk5/c;->C:Ljava/lang/Double;

    .line 107
    invoke-virtual {p0}, Lv2/p0;->B()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 108
    invoke-virtual {p0}, Lv2/p0;->B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 109
    iget v1, v0, Lk5/c;->z:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lk5/c;->z:I

    goto :goto_8

    .line 110
    :cond_12
    iget v1, v0, Lk5/c;->z:I

    and-int/lit8 v1, v1, -0x5

    iput v1, v0, Lk5/c;->z:I

    .line 111
    :cond_13
    :goto_8
    invoke-virtual {p0}, Lv2/p0;->u()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 112
    invoke-virtual {p0}, Lv2/p0;->u()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 113
    iput-wide v1, v0, Lk5/c;->h:J

    .line 114
    :cond_14
    invoke-virtual {p0}, Lv2/p0;->w()Lsd/i;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 115
    invoke-virtual {p0}, Lv2/p0;->w()Lsd/i;

    move-result-object p0

    .line 116
    iget-wide v1, p0, Lsd/i;->p:J

    const-wide/16 v3, 0x3e8

    .line 117
    div-long/2addr v1, v3

    .line 118
    iput-wide v1, v0, Lk5/c;->i:J

    :cond_15
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk5/c;->n:Ljava/lang/String;

    return-void
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, Lk5/c;->p:I

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk5/c;->b:Ljava/lang/String;

    return-void
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lk5/c;->f:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk5/c;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lk5/c;->h:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lk5/c;->i:J

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk5/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lk5/d;
    .locals 10

    .line 1
    iget-object v0, p0, Lk5/c;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Lk5/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v4, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk5/d;

    .line 4
    invoke-virtual {v6}, Lk5/d;->b()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v6}, Lk5/d;->d()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v6}, Lk5/d;->c()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    iget-wide v7, v6, Lk5/d;->d:J

    sub-long/2addr v7, v2

    .line 8
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    cmp-long v9, v7, v4

    if-gez v9, :cond_0

    .line 9
    iget-wide v4, v6, Lk5/d;->d:J

    sub-long/2addr v4, v2

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    move-object v1, v6

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk5/c;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lk5/c;->p:I

    const-string v1, "initialized"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "triggered"

    return-object v0

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const-string v0, "in_process"

    return-object v0

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    const-string v0, "success"

    return-object v0

    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    const-string v0, "repaid"

    return-object v0

    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_5

    const-string v0, "repaid_seen"

    return-object v0

    :cond_5
    const/4 v2, 0x6

    if-ne v0, v2, :cond_6

    const-string v0, "error"

    return-object v0

    :cond_6
    const/4 v2, 0x7

    if-ne v0, v2, :cond_7

    const-string v0, "error_seen"

    return-object v0

    :cond_7
    const/16 v2, 0x8

    if-ne v0, v2, :cond_8

    const-string v0, "failed"

    return-object v0

    :cond_8
    return-object v1
.end method

.method public final j()Lcom/daamitt/walnut/app/components/ShortSms;
    .locals 1

    iget-object v0, p0, Lk5/c;->s:Lcom/daamitt/walnut/app/components/ShortSms;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lk5/c;->p:I

    return v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lk5/c;->g:J

    return-wide v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk5/c;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final n()I
    .locals 4

    .line 1
    iget-object v0, p0, Lk5/c;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 2
    iget-object v0, p0, Lk5/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5/d;

    .line 3
    invoke-virtual {v2}, Lk5/d;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v2}, Lk5/d;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final o()I
    .locals 4

    .line 1
    iget-object v0, p0, Lk5/c;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 2
    iget-object v0, p0, Lk5/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5/d;

    .line 3
    invoke-virtual {v2}, Lk5/d;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v2}, Lk5/d;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v2}, Lk5/d;->c()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk5/c;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lk5/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5/d;

    .line 3
    invoke-virtual {v1}, Lk5/d;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk5/c;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 2
    iget-object v0, p0, Lk5/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5/d;

    .line 3
    invoke-virtual {v1}, Lk5/d;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v1}, Lk5/d;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lk5/d;->c()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final r()Z
    .locals 2

    iget v0, p0, Lk5/c;->z:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s()Z
    .locals 2

    iget v0, p0, Lk5/c;->z:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t()Z
    .locals 2

    iget v0, p0, Lk5/c;->z:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "LoanDrawDown{_id="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget v1, p0, Lk5/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mUUID=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk5/c;->b:Ljava/lang/String;

    const/16 v2, 0x27

    const-string v3, ", mLoanUUID=\'"

    .line 3
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lk5/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mInitiationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lk5/c;->d:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mCompletionTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lk5/c;->e:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lk5/c;->f:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mTenure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lk5/c;->g:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mLoanEmiList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk5/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mUpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lk5/c;->l:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mModifyCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk5/c;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk5/c;->n:Ljava/lang/String;

    const-string v3, ", mCateogry=\'"

    .line 5
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 6
    iget-object v1, p0, Lk5/c;->o:Ljava/lang/String;

    const-string v3, ", mStatus="

    .line 7
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 8
    iget v1, p0, Lk5/c;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSubStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk5/c;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mStatusMsg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk5/c;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(J)V
    .locals 0

    iput-wide p1, p0, Lk5/c;->f:J

    return-void
.end method

.method public final w(J)V
    .locals 0

    iput-wide p1, p0, Lk5/c;->e:J

    return-void
.end method

.method public final x(J)V
    .locals 0

    iput-wide p1, p0, Lk5/c;->h:J

    return-void
.end method

.method public final y(J)V
    .locals 0

    iput-wide p1, p0, Lk5/c;->i:J

    return-void
.end method

.method public final z(J)V
    .locals 0

    iput-wide p1, p0, Lk5/c;->d:J

    return-void
.end method
