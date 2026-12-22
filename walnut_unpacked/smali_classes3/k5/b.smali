.class public final Lk5/b;
.super Ljava/lang/Object;
.source "LoanApplication.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk5/b$a;,
        Lk5/b$b;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public A0:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public B0:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public C0:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public D0:Ljava/lang/Long;

.field public E:Z

.field public E0:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public F0:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public G0:Ljava/lang/String;

.field public H:Lk5/b$b;

.field public H0:J

.field public I:Ljava/lang/String;

.field public I0:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public J0:Ljava/lang/String;

.field public K:I

.field public K0:Ljava/lang/String;

.field public L:J

.field public L0:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public M0:Z

.field public N:I

.field public N0:Z

.field public O:Lk5/b$b;

.field public O0:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public P0:I

.field public Q:Lk5/b$b;

.field public Q0:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public R0:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public S0:I

.field public T:Lk5/b$b;

.field public T0:I

.field public U:Ljava/lang/String;

.field public U0:Z

.field public V:Lk5/b$b;

.field public V0:I

.field public W:Ljava/lang/String;

.field public X:J

.field public Y:J

.field public Z:J

.field public a:I

.field public a0:J

.field public b:Ljava/lang/String;

.field public b0:Z

.field public c:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d:J

.field public d0:Ljava/lang/String;

.field public e:J

.field public e0:Ljava/lang/String;

.field public f:J

.field public f0:Ljava/lang/String;

.field public g:I

.field public g0:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public j0:I

.field public k:Z

.field public k0:Lk5/b$a;

.field public l:Ljava/lang/Long;

.field public l0:Ljava/lang/String;

.field public m:Ljava/lang/Long;

.field public m0:J

.field public n:Lk5/b$b;

.field public n0:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public o0:Ljava/lang/Long;

.field public p:Lk5/b$a;

.field public p0:I

.field public q:Ljava/lang/String;

.field public q0:Z

.field public r:Lk5/b$a;

.field public r0:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public s0:I

.field public t:Lk5/b$a;

.field public t0:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public u0:I

.field public v:Lk5/b$a;

.field public v0:J

.field public w:Ljava/lang/String;

.field public w0:J

.field public x:Z

.field public x0:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public y0:Z

.field public z:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk5/b;->l:Ljava/lang/Long;

    .line 3
    iput-object v0, p0, Lk5/b;->m:Ljava/lang/Long;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lk5/b;->N:I

    .line 5
    iput-object v0, p0, Lk5/b;->o0:Ljava/lang/Long;

    .line 6
    iput-object v0, p0, Lk5/b;->D0:Ljava/lang/Long;

    .line 7
    iput-object v0, p0, Lk5/b;->O0:Ljava/lang/String;

    .line 8
    iput v1, p0, Lk5/b;->P0:I

    .line 9
    iput v1, p0, Lk5/b;->S0:I

    .line 10
    iput v1, p0, Lk5/b;->T0:I

    return-void
.end method

.method public static s(Lv2/v0;)Lk5/b;
    .locals 18

    const/4 v0, 0x0

    if-eqz p0, :cond_77

    .line 1
    new-instance v1, Lk5/b;

    invoke-direct {v1}, Lk5/b;-><init>()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->X0()Ljava/lang/String;

    move-result-object v2

    .line 3
    iput-object v2, v1, Lk5/b;->b:Ljava/lang/String;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->U()Ljava/lang/String;

    move-result-object v2

    .line 5
    iput-object v2, v1, Lk5/b;->c:Ljava/lang/String;

    .line 6
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->y()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->y()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    div-long/2addr v5, v3

    .line 8
    iput-wide v5, v1, Lk5/b;->d:J

    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->x()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->x()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    div-long/2addr v5, v3

    .line 11
    iput-wide v5, v1, Lk5/b;->e:J

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->W0()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->W0()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    div-long/2addr v5, v3

    .line 14
    iput-wide v5, v1, Lk5/b;->f:J

    .line 15
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->C()Ljava/lang/String;

    move-result-object v2

    .line 16
    iput-object v2, v1, Lk5/b;->h:Ljava/lang/String;

    .line 17
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->j0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->j0()Ljava/lang/String;

    move-result-object v2

    .line 19
    iput-object v2, v1, Lk5/b;->i:Ljava/lang/String;

    .line 20
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->q0()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 21
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->q0()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 22
    iput-boolean v2, v1, Lk5/b;->k:Z

    .line 23
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 24
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->p()Ljava/lang/String;

    move-result-object v2

    .line 25
    iput-object v2, v1, Lk5/b;->j:Ljava/lang/String;

    .line 26
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->U0()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 27
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->U0()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 28
    iput-wide v5, v1, Lk5/b;->H0:J

    .line 29
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->v()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->v()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 31
    iput-object v2, v1, Lk5/b;->l:Ljava/lang/Long;

    .line 32
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 33
    new-instance v2, Lk5/b$b;

    invoke-direct {v2}, Lk5/b$b;-><init>()V

    .line 34
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->D()Ljava/lang/String;

    move-result-object v5

    .line 35
    iput-object v5, v2, Lk5/b$b;->a:Ljava/lang/String;

    .line 36
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->F()Ljava/lang/String;

    move-result-object v5

    .line 37
    iput-object v5, v2, Lk5/b$b;->b:Ljava/lang/String;

    .line 38
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->E()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk5/b$b;->a(Ljava/lang/String;)I

    move-result v5

    .line 39
    iput v5, v2, Lk5/b$b;->c:I

    .line 40
    iput-object v2, v1, Lk5/b;->n:Lk5/b$b;

    .line 41
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lk5/b;->o:Ljava/lang/String;

    .line 42
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->y0()Lv2/n0;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 43
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->y0()Lv2/n0;

    move-result-object v2

    invoke-static {v2}, Lk5/b$a;->b(Lv2/n0;)Lk5/b$a;

    move-result-object v2

    .line 44
    iput-object v2, v1, Lk5/b;->p:Lk5/b$a;

    if-eqz v2, :cond_8

    .line 45
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lk5/b;->q:Ljava/lang/String;

    goto :goto_0

    .line 46
    :cond_8
    iput-object v0, v1, Lk5/b;->q:Ljava/lang/String;

    .line 47
    :cond_9
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->z()Lv2/n0;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 48
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->z()Lv2/n0;

    move-result-object v2

    invoke-static {v2}, Lk5/b$a;->b(Lv2/n0;)Lk5/b$a;

    move-result-object v2

    .line 49
    iput-object v2, v1, Lk5/b;->r:Lk5/b$a;

    if-eqz v2, :cond_a

    .line 50
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lk5/b;->s:Ljava/lang/String;

    goto :goto_1

    .line 51
    :cond_a
    iput-object v0, v1, Lk5/b;->s:Ljava/lang/String;

    .line 52
    :cond_b
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->r0()Ljava/lang/String;

    move-result-object v2

    .line 53
    iput-object v2, v1, Lk5/b;->G:Ljava/lang/String;

    .line 54
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->t0()Ljava/lang/String;

    move-result-object v2

    .line 55
    iput-object v2, v1, Lk5/b;->J:Ljava/lang/String;

    .line 56
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->x0()Ljava/lang/String;

    move-result-object v2

    const-string v5, "not_taken"

    .line 57
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "invalid"

    const-string v8, "taken"

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_d

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    .line 58
    :cond_d
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v2, 0x1

    goto :goto_2

    :cond_e
    const-string v6, "verified"

    .line 59
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v2, 0x2

    goto :goto_2

    .line 60
    :cond_f
    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x3

    .line 61
    :goto_2
    iput v2, v1, Lk5/b;->K:I

    .line 62
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->s0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 63
    new-instance v2, Lk5/b$b;

    invoke-direct {v2}, Lk5/b$b;-><init>()V

    .line 64
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->s0()Ljava/lang/String;

    move-result-object v6

    .line 65
    iput-object v6, v2, Lk5/b$b;->a:Ljava/lang/String;

    .line 66
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->v0()Ljava/lang/String;

    move-result-object v6

    .line 67
    iput-object v6, v2, Lk5/b$b;->b:Ljava/lang/String;

    .line 68
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->u0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk5/b$b;->a(Ljava/lang/String;)I

    move-result v6

    .line 69
    iput v6, v2, Lk5/b$b;->c:I

    .line 70
    iput-object v2, v1, Lk5/b;->H:Lk5/b$b;

    .line 71
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lk5/b;->I:Ljava/lang/String;

    .line 72
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->L0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 73
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->L0()Ljava/lang/String;

    move-result-object v2

    .line 74
    iput-object v2, v1, Lk5/b;->S:Ljava/lang/String;

    .line 75
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->z0()Ljava/lang/String;

    move-result-object v2

    .line 76
    iput-object v2, v1, Lk5/b;->M:Ljava/lang/String;

    .line 77
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->n()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 78
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->n()Ljava/lang/String;

    move-result-object v2

    const-string v6, "card"

    .line 79
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    const/4 v2, 0x1

    goto :goto_3

    :cond_12
    const-string v6, "full"

    .line 80
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x2

    goto :goto_3

    :cond_13
    const/4 v2, 0x0

    .line 81
    :goto_3
    iput v2, v1, Lk5/b;->N:I

    .line 82
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 83
    new-instance v2, Lk5/b$b;

    invoke-direct {v2}, Lk5/b$b;-><init>()V

    .line 84
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->k()Ljava/lang/String;

    move-result-object v6

    .line 85
    iput-object v6, v2, Lk5/b$b;->a:Ljava/lang/String;

    .line 86
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->m()Ljava/lang/String;

    move-result-object v6

    .line 87
    iput-object v6, v2, Lk5/b$b;->b:Ljava/lang/String;

    .line 88
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->l()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk5/b$b;->a(Ljava/lang/String;)I

    move-result v6

    .line 89
    iput v6, v2, Lk5/b$b;->c:I

    .line 90
    iput-object v2, v1, Lk5/b;->O:Lk5/b$b;

    .line 91
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lk5/b;->P:Ljava/lang/String;

    .line 92
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 93
    new-instance v2, Lk5/b$b;

    invoke-direct {v2}, Lk5/b$b;-><init>()V

    .line 94
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->h()Ljava/lang/String;

    move-result-object v6

    .line 95
    iput-object v6, v2, Lk5/b$b;->a:Ljava/lang/String;

    .line 96
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->j()Ljava/lang/String;

    move-result-object v6

    .line 97
    iput-object v6, v2, Lk5/b$b;->b:Ljava/lang/String;

    .line 98
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk5/b$b;->a(Ljava/lang/String;)I

    move-result v6

    .line 99
    iput v6, v2, Lk5/b$b;->c:I

    .line 100
    iput-object v2, v1, Lk5/b;->Q:Lk5/b$b;

    .line 101
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lk5/b;->R:Ljava/lang/String;

    .line 102
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->q()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 103
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->q()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 104
    iput-wide v13, v1, Lk5/b;->X:J

    .line 105
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->i0()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 106
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->i0()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 107
    iput-wide v13, v1, Lk5/b;->Y:J

    .line 108
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->I()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_19

    .line 109
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->I()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 110
    iput-wide v13, v1, Lk5/b;->a0:J

    .line 111
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->s()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 112
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->s()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 113
    iput-wide v13, v1, Lk5/b;->Z:J

    .line 114
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->X()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 115
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->X()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 116
    iput-boolean v2, v1, Lk5/b;->b0:Z

    .line 117
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->J()Ljava/lang/String;

    move-result-object v2

    .line 118
    iput-object v2, v1, Lk5/b;->c0:Ljava/lang/String;

    .line 119
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->J0()Ljava/lang/String;

    move-result-object v2

    .line 120
    iput-object v2, v1, Lk5/b;->e0:Ljava/lang/String;

    .line 121
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->o()Ljava/lang/String;

    move-result-object v2

    .line 122
    iput-object v2, v1, Lk5/b;->d0:Ljava/lang/String;

    .line 123
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->S()Ljava/lang/String;

    move-result-object v2

    .line 124
    iput-object v2, v1, Lk5/b;->f0:Ljava/lang/String;

    .line 125
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->I0()Ljava/lang/String;

    move-result-object v2

    .line 126
    iput-object v2, v1, Lk5/b;->h0:Ljava/lang/String;

    .line 127
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->t()Ljava/lang/String;

    move-result-object v2

    .line 128
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v13, 0x7

    const-string v14, "in_process"

    const/4 v15, 0x6

    const/16 v16, 0x5

    const/16 v17, 0x4

    if-eqz v6, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    goto :goto_4

    .line 129
    :cond_1d
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v2, 0x1

    goto :goto_4

    :cond_1e
    const-string v6, "valid"

    .line 130
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/4 v2, 0x2

    goto :goto_4

    :cond_1f
    const-string v6, "account_no_invalid"

    .line 131
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v2, 0x3

    goto :goto_4

    :cond_20
    const-string v6, "ifsc_invalid"

    .line 132
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_21

    const/4 v2, 0x4

    goto :goto_4

    .line 133
    :cond_21
    invoke-static {v2, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v2, 0x5

    goto :goto_4

    :cond_22
    const-string v6, "failed"

    .line 134
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_23

    const/4 v2, 0x6

    goto :goto_4

    .line 135
    :cond_23
    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x7

    .line 136
    :goto_4
    iput v2, v1, Lk5/b;->j0:I

    .line 137
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->P0()Ljava/lang/String;

    move-result-object v2

    .line 138
    iput-object v2, v1, Lk5/b;->g0:Ljava/lang/String;

    .line 139
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->Y()Lv2/n0;

    move-result-object v2

    if-eqz v2, :cond_25

    .line 140
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->Y()Lv2/n0;

    move-result-object v2

    invoke-static {v2}, Lk5/b$a;->b(Lv2/n0;)Lk5/b$a;

    move-result-object v2

    .line 141
    iput-object v2, v1, Lk5/b;->k0:Lk5/b$a;

    if-eqz v2, :cond_24

    .line 142
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lk5/b;->l0:Ljava/lang/String;

    goto :goto_5

    .line 143
    :cond_24
    iput-object v0, v1, Lk5/b;->l0:Ljava/lang/String;

    .line 144
    :cond_25
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->Z()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_26

    .line 145
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->Z()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v6, v3

    .line 146
    iput-wide v6, v1, Lk5/b;->m0:J

    .line 147
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->c0()Ljava/lang/String;

    move-result-object v2

    .line 148
    iput-object v2, v1, Lk5/b;->n0:Ljava/lang/String;

    .line 149
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->b0()Ljava/lang/String;

    move-result-object v2

    .line 150
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "pending"

    if-eqz v5, :cond_28

    :cond_27
    const/4 v2, 0x0

    goto :goto_6

    .line 151
    :cond_28
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_29

    const/4 v2, 0x1

    goto :goto_6

    .line 152
    :cond_29
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v2, 0x2

    goto :goto_6

    :cond_2a
    const-string v5, "confirmed"

    .line 153
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 v2, 0x3

    goto :goto_6

    :cond_2b
    const-string v5, "cancelled"

    .line 154
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const/4 v2, 0x4

    goto :goto_6

    :cond_2c
    const-string v5, "reschedule"

    .line 155
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v2, 0x5

    goto :goto_6

    :cond_2d
    const-string v5, "reschedule_error"

    .line 156
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x6

    .line 157
    :goto_6
    iput v2, v1, Lk5/b;->p0:I

    .line 158
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->S0()Ljava/lang/String;

    move-result-object v2

    const-string v5, "app_offer"

    .line 159
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_2e
    const-string v5, "app_interested"

    .line 160
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/4 v2, 0x2

    goto :goto_7

    :cond_2f
    const-string v5, "app_in_process"

    .line 161
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/4 v2, 0x3

    goto :goto_7

    :cond_30
    const-string v5, "app_registration_complete"

    .line 162
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_31

    const/4 v2, 0x4

    goto :goto_7

    :cond_31
    const-string v5, "kyc_ready"

    .line 163
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v2, 0x5

    goto :goto_7

    :cond_32
    const-string v5, "kyc_pending"

    .line 164
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_33

    const/4 v2, 0x6

    goto :goto_7

    :cond_33
    const-string v5, "kyc_complete"

    .line 165
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_34

    const/4 v2, 0x7

    goto :goto_7

    :cond_34
    const-string v5, "loc_approved"

    .line 166
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_35

    const/16 v2, 0x8

    goto :goto_7

    :cond_35
    const-string v5, "loc_rejected"

    .line 167
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/16 v2, 0x9

    goto :goto_7

    :cond_36
    const-string v5, "app_reset"

    .line 168
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_37

    const/16 v2, 0xa

    goto :goto_7

    :cond_37
    const-string v5, ""

    .line 169
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    const/4 v2, 0x0

    .line 170
    :goto_7
    iput v2, v1, Lk5/b;->s0:I

    .line 171
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->T0()Ljava/lang/String;

    move-result-object v2

    .line 172
    iput-object v2, v1, Lk5/b;->t0:Ljava/lang/String;

    .line 173
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->h0()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_38

    .line 174
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->h0()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 175
    iput-wide v9, v1, Lk5/b;->v0:J

    .line 176
    :cond_38
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->V()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    .line 177
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->V()Ljava/lang/String;

    move-result-object v2

    .line 178
    iput-object v2, v1, Lk5/b;->x0:Ljava/lang/String;

    .line 179
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->f0()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3a

    .line 180
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->f0()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    div-long/2addr v9, v3

    .line 181
    iput-wide v9, v1, Lk5/b;->w0:J

    .line 182
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->R()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3b

    .line 183
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->R()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 184
    iput-wide v9, v1, Lk5/b;->L:J

    .line 185
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->w0()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3c

    .line 186
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->w0()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 187
    iput-boolean v2, v1, Lk5/b;->y0:Z

    .line 188
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->m0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    .line 189
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->m0()Ljava/lang/String;

    move-result-object v2

    .line 190
    iput-object v2, v1, Lk5/b;->z0:Ljava/lang/String;

    .line 191
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->n0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    .line 192
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->n0()Ljava/lang/String;

    move-result-object v2

    .line 193
    iput-object v2, v1, Lk5/b;->A0:Ljava/lang/String;

    .line 194
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->g0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3f

    .line 195
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->g0()Ljava/lang/String;

    move-result-object v2

    .line 196
    iput-object v2, v1, Lk5/b;->B0:Ljava/lang/String;

    .line 197
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->o0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    .line 198
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->o0()Ljava/lang/String;

    move-result-object v2

    const-string v9, "continue"

    .line 199
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_40

    const/4 v13, 0x3

    goto :goto_8

    :cond_40
    const-string v9, "request"

    .line 200
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_41

    const/4 v13, 0x1

    goto :goto_8

    .line 201
    :cond_41
    invoke-static {v2, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_42

    const/4 v13, 0x2

    goto :goto_8

    :cond_42
    const-string v9, "revised"

    .line 202
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_43

    const/4 v13, 0x4

    goto :goto_8

    :cond_43
    const-string v9, "revoked"

    .line 203
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_44

    const/4 v13, 0x5

    goto :goto_8

    :cond_44
    const-string v9, "revoked_seen"

    .line 204
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_45

    const/4 v13, 0x6

    goto :goto_8

    :cond_45
    const-string v9, "request_other_city"

    .line 205
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_8

    :cond_46
    const/4 v13, 0x0

    .line 206
    :goto_8
    iput v13, v1, Lk5/b;->u0:I

    .line 207
    :cond_47
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->p0()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_48

    .line 208
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->p0()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 209
    iput-boolean v2, v1, Lk5/b;->q0:Z

    .line 210
    :cond_48
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->B()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    .line 211
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->B()Ljava/lang/String;

    move-result-object v2

    .line 212
    iput-object v2, v1, Lk5/b;->C0:Ljava/lang/String;

    .line 213
    :cond_49
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->A()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4a

    .line 214
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->A()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    div-long/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 215
    iput-object v2, v1, Lk5/b;->D0:Ljava/lang/Long;

    goto :goto_9

    .line 216
    :cond_4a
    iput-object v0, v1, Lk5/b;->D0:Ljava/lang/Long;

    .line 217
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->A0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 218
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->A0()Ljava/lang/String;

    move-result-object v2

    .line 219
    iput-object v2, v1, Lk5/b;->E0:Ljava/lang/String;

    .line 220
    :cond_4b
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->K0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4c

    .line 221
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->K0()Ljava/lang/String;

    move-result-object v2

    .line 222
    iput-object v2, v1, Lk5/b;->G0:Ljava/lang/String;

    .line 223
    :cond_4c
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->Q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4d

    .line 224
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->Q()Ljava/lang/String;

    move-result-object v2

    .line 225
    iput-object v2, v1, Lk5/b;->I0:Ljava/lang/String;

    .line 226
    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->l0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    .line 227
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->l0()Ljava/lang/String;

    move-result-object v2

    .line 228
    iput-object v2, v1, Lk5/b;->J0:Ljava/lang/String;

    .line 229
    :cond_4e
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    .line 230
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->w()Ljava/lang/String;

    move-result-object v2

    .line 231
    iput-object v2, v1, Lk5/b;->L0:Ljava/lang/String;

    .line 232
    :cond_4f
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->M0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    .line 233
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->M0()Ljava/lang/String;

    move-result-object v2

    .line 234
    iput-object v2, v1, Lk5/b;->K0:Ljava/lang/String;

    .line 235
    :cond_50
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->P()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    .line 236
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->P()Ljava/lang/String;

    move-result-object v2

    .line 237
    iput-object v2, v1, Lk5/b;->y:Ljava/lang/String;

    .line 238
    :cond_51
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_52

    .line 239
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->O()Ljava/lang/String;

    move-result-object v2

    .line 240
    iput-object v2, v1, Lk5/b;->z:Ljava/lang/String;

    .line 241
    :cond_52
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->N()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_53

    .line 242
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->N()Ljava/lang/String;

    move-result-object v2

    .line 243
    iput-object v2, v1, Lk5/b;->A:Ljava/lang/String;

    .line 244
    :cond_53
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->T()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_54

    .line 245
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->T()Ljava/lang/String;

    move-result-object v2

    .line 246
    iput-object v2, v1, Lk5/b;->B:Ljava/lang/String;

    .line 247
    :cond_54
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->V0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    .line 248
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->V0()Ljava/lang/String;

    move-result-object v2

    .line 249
    iput-object v2, v1, Lk5/b;->C:Ljava/lang/String;

    .line 250
    :cond_55
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_56

    .line 251
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->M()Ljava/lang/String;

    move-result-object v2

    .line 252
    iput-object v2, v1, Lk5/b;->F:Ljava/lang/String;

    .line 253
    :cond_56
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_57

    .line 254
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->K()Ljava/lang/String;

    move-result-object v2

    .line 255
    iput-object v2, v1, Lk5/b;->D:Ljava/lang/String;

    .line 256
    :cond_57
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->L()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_58

    .line 257
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 258
    iput-boolean v2, v1, Lk5/b;->E:Z

    .line 259
    :cond_58
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->b1()Lv2/n0;

    move-result-object v2

    if-eqz v2, :cond_5a

    .line 260
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->b1()Lv2/n0;

    move-result-object v2

    invoke-static {v2}, Lk5/b$a;->b(Lv2/n0;)Lk5/b$a;

    move-result-object v2

    .line 261
    iput-object v2, v1, Lk5/b;->v:Lk5/b$a;

    if-eqz v2, :cond_59

    .line 262
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lk5/b;->w:Ljava/lang/String;

    goto :goto_a

    .line 263
    :cond_59
    iput-object v0, v1, Lk5/b;->w:Ljava/lang/String;

    .line 264
    :cond_5a
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->R0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5b

    .line 265
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->R0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 266
    iput-boolean v0, v1, Lk5/b;->M0:Z

    .line 267
    :cond_5b
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->r()Ljava/lang/String;

    move-result-object v0

    .line 268
    iput-object v0, v1, Lk5/b;->O0:Ljava/lang/String;

    .line 269
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->a1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 270
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->a1()Ljava/lang/String;

    move-result-object v0

    .line 271
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const/4 v0, 0x1

    goto :goto_b

    :cond_5c
    const-string v2, "approved"

    .line 272
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const/4 v0, 0x2

    goto :goto_b

    :cond_5d
    const-string v2, "incomplete"

    .line 273
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, 0x3

    goto :goto_b

    :cond_5e
    const/4 v0, 0x0

    .line 274
    :goto_b
    iput v0, v1, Lk5/b;->P0:I

    .line 275
    :cond_5f
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->a0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_60

    .line 276
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->a0()Ljava/lang/Long;

    move-result-object v0

    .line 277
    iput-object v0, v1, Lk5/b;->o0:Ljava/lang/Long;

    .line 278
    :cond_60
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->d0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    .line 279
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->d0()Ljava/lang/String;

    move-result-object v0

    .line 280
    iput-object v0, v1, Lk5/b;->Q0:Ljava/lang/String;

    .line 281
    :cond_61
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->Z0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_62

    .line 282
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->Z0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 283
    iput-boolean v0, v1, Lk5/b;->N0:Z

    .line 284
    :cond_62
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->H0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_63

    .line 285
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->H0()Ljava/lang/String;

    move-result-object v0

    .line 286
    iput-object v0, v1, Lk5/b;->F0:Ljava/lang/String;

    .line 287
    :cond_63
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->E0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    .line 288
    new-instance v0, Lk5/b$b;

    invoke-direct {v0}, Lk5/b$b;-><init>()V

    .line 289
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->E0()Ljava/lang/String;

    move-result-object v2

    .line 290
    iput-object v2, v0, Lk5/b$b;->a:Ljava/lang/String;

    .line 291
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->G0()Ljava/lang/String;

    move-result-object v2

    .line 292
    iput-object v2, v0, Lk5/b$b;->b:Ljava/lang/String;

    .line 293
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->F0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk5/b$b;->a(Ljava/lang/String;)I

    move-result v2

    .line 294
    iput v2, v0, Lk5/b$b;->c:I

    .line 295
    iput-object v0, v1, Lk5/b;->T:Lk5/b$b;

    .line 296
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lk5/b;->U:Ljava/lang/String;

    .line 297
    :cond_64
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->B0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    .line 298
    new-instance v0, Lk5/b$b;

    invoke-direct {v0}, Lk5/b$b;-><init>()V

    .line 299
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->B0()Ljava/lang/String;

    move-result-object v2

    .line 300
    iput-object v2, v0, Lk5/b$b;->a:Ljava/lang/String;

    .line 301
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->D0()Ljava/lang/String;

    move-result-object v2

    .line 302
    iput-object v2, v0, Lk5/b$b;->b:Ljava/lang/String;

    .line 303
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->C0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk5/b$b;->a(Ljava/lang/String;)I

    move-result v2

    .line 304
    iput v2, v0, Lk5/b$b;->c:I

    .line 305
    iput-object v0, v1, Lk5/b;->V:Lk5/b$b;

    .line 306
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lk5/b;->W:Ljava/lang/String;

    .line 307
    :cond_65
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->e0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    .line 308
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->e0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "zip_present"

    .line 309
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_66

    const/4 v0, 0x1

    goto :goto_c

    :cond_66
    const-string v2, "aadhaar_data_valid"

    .line 310
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_67

    const/4 v0, 0x2

    goto :goto_c

    :cond_67
    const-string v2, "aadhaar_data_invalid"

    .line 311
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_68

    const/4 v0, 0x3

    goto :goto_c

    :cond_68
    const/4 v0, 0x0

    .line 312
    :goto_c
    iput v0, v1, Lk5/b;->S0:I

    .line 313
    :cond_69
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6a

    .line 314
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->g()Ljava/lang/String;

    move-result-object v0

    .line 315
    iput-object v0, v1, Lk5/b;->R0:Ljava/lang/String;

    .line 316
    :cond_6a
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->Q0()Lv2/n0;

    move-result-object v0

    if-eqz v0, :cond_6b

    .line 317
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->Q0()Lv2/n0;

    move-result-object v0

    invoke-static {v0}, Lk5/b$a;->b(Lv2/n0;)Lk5/b$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lk5/b;->w(Lk5/b$a;)V

    .line 318
    :cond_6b
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->Y0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6c

    .line 319
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->Y0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 320
    iput-boolean v0, v1, Lk5/b;->x:Z

    .line 321
    :cond_6c
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->O0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    .line 322
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->O0()Ljava/lang/String;

    move-result-object v0

    .line 323
    iput-object v0, v1, Lk5/b;->i0:Ljava/lang/String;

    .line 324
    :cond_6d
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->N0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6e

    .line 325
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->N0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "reuse"

    .line 326
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    .line 327
    iput v0, v1, Lk5/b;->T0:I

    .line 328
    :cond_6e
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6f

    .line 329
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 330
    iput-boolean v0, v1, Lk5/b;->U0:Z

    .line 331
    :cond_6f
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_76

    .line 332
    invoke-virtual/range {p0 .. p0}, Lv2/v0;->u()Ljava/lang/String;

    move-result-object v0

    .line 333
    invoke-static {v0, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_70

    const/4 v9, 0x1

    goto :goto_d

    :cond_70
    const-string v2, "required"

    .line 334
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_71

    const/4 v9, 0x2

    goto :goto_d

    :cond_71
    const-string v2, "not_required"

    .line 335
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_72

    const/4 v9, 0x3

    goto :goto_d

    .line 336
    :cond_72
    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_73

    const/4 v9, 0x4

    goto :goto_d

    :cond_73
    const-string v2, "done"

    .line 337
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_74

    const/4 v9, 0x5

    goto :goto_d

    :cond_74
    const-string v2, "error"

    .line 338
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_75

    const/4 v9, 0x6

    goto :goto_d

    :cond_75
    const/4 v9, 0x0

    .line 339
    :goto_d
    iput v9, v1, Lk5/b;->V0:I

    :cond_76
    return-object v1

    :cond_77
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lk5/b;->p0:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lk5/b;->V0:I

    return v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lk5/b;->l:Ljava/lang/Long;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lk5/b;->u0:I

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "RequestOtherCity"

    return-object v0

    :pswitch_1
    const-string v0, "RevokedSeen"

    return-object v0

    :pswitch_2
    const-string v0, "Revoked"

    return-object v0

    :pswitch_3
    const-string v0, "Revised"

    return-object v0

    :pswitch_4
    const-string v0, "Continue"

    return-object v0

    :pswitch_5
    const-string v0, "InProcess"

    return-object v0

    :pswitch_6
    const-string v0, "Request"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lk5/b;->s0:I

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "AppReset"

    return-object v0

    :pswitch_1
    const-string v0, "LocRejected"

    return-object v0

    :pswitch_2
    const-string v0, "LocApproved"

    return-object v0

    :pswitch_3
    const-string v0, "KycComplete"

    return-object v0

    :pswitch_4
    const-string v0, "KycPending"

    return-object v0

    :pswitch_5
    const-string v0, "KycReady"

    return-object v0

    :pswitch_6
    const-string v0, "AppRegistrationComplete"

    return-object v0

    :pswitch_7
    const-string v0, "AppInProcess"

    return-object v0

    :pswitch_8
    const-string v0, "AppInterested"

    return-object v0

    :pswitch_9
    const-string v0, "AppOffer"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lk5/b;->u0:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk5/b;->J:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lk5/b;->K:I

    return v0
.end method

.method public final i(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object p1

    .line 2
    iget v0, p0, Lk5/b;->s0:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCBillCardMsgPostSignup:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCBillCardMsgPostSignup:Ljava/lang/String;

    return-object p1

    :cond_2
    const-string p1, "Finance this @ low interest with Prime"

    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    .line 5
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCBillCardMsgPreSignup:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCBillCardMsgPreSignup:Ljava/lang/String;

    return-object p1

    :cond_4
    const-string p1, "Finance this @ low interest with Prime, signup now"

    return-object p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk5/b;->G0:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lk5/b;->s0:I

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "app_reset"

    return-object v0

    :pswitch_1
    const-string v0, "loc_rejected"

    return-object v0

    :pswitch_2
    const-string v0, "loc_approved"

    return-object v0

    :pswitch_3
    const-string v0, "kyc_complete"

    return-object v0

    :pswitch_4
    const-string v0, "kyc_pending"

    return-object v0

    :pswitch_5
    const-string v0, "kyc_ready"

    return-object v0

    :pswitch_6
    const-string v0, "app_registration_complete"

    return-object v0

    :pswitch_7
    const-string v0, "app_in_process"

    return-object v0

    :pswitch_8
    const-string v0, "app_interested"

    return-object v0

    :pswitch_9
    const-string v0, "app_offer"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lk5/b;->s0:I

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk5/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lk5/b;->G0:Ljava/lang/String;

    const-string v1, "LOC"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final o()Z
    .locals 5

    iget-wide v0, p0, Lk5/b;->L:J

    const-wide/16 v2, 0x8

    and-long/2addr v0, v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Lk5/b;->G0:Ljava/lang/String;

    const-string v1, "PL"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lk5/b;->k:Z

    return v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk5/b;->G0:Ljava/lang/String;

    const-string v1, "WPXS"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lk5/b;->G0:Ljava/lang/String;

    const-string v1, "PL"

    .line 2
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk5/b;->V0:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "LoanApplication{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "_id="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lk5/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ", mUUID=\'"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lk5/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 4
    iget-object v2, p0, Lk5/b;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v2, ", mIncredLoanApplicationUUID=\'"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 6
    :cond_0
    iget-wide v2, p0, Lk5/b;->d:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    const-string v2, ", mInitiationTime="

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p0, Lk5/b;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 8
    :cond_1
    iget-wide v2, p0, Lk5/b;->e:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    const-string v2, ", mCompletionTime="

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p0, Lk5/b;->e:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 10
    :cond_2
    iget-wide v2, p0, Lk5/b;->f:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    const-string v2, ", mUpdateTime="

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p0, Lk5/b;->f:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 12
    :cond_3
    iget v2, p0, Lk5/b;->g:I

    if-eqz v2, :cond_4

    const-string v2, "\n, mModifyCnt="

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lk5/b;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 14
    :cond_4
    iget-object v2, p0, Lk5/b;->h:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v2, "\n, mName=\'"

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 16
    :cond_5
    iget-object v2, p0, Lk5/b;->i:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v2, ", mPhoneNo=\'"

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 18
    :cond_6
    iget-object v2, p0, Lk5/b;->j:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v2, ", mAltPhoneNo=\'"

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_7
    const-string v2, ", mDOB="

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->l:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v2, ", mYOB="

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->m:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 22
    iget-object v2, p0, Lk5/b;->q:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v2, "\n, mPermanentAddressJson=\'"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->q:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 24
    :cond_8
    iget-object v2, p0, Lk5/b;->s:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v2, "\n, mCurrentAddressJson=\'"

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->s:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 26
    :cond_9
    iget-object v2, p0, Lk5/b;->G:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v2, "\n, mPanCardNo=\'"

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->G:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 28
    :cond_a
    iget-object v2, p0, Lk5/b;->I:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v2, ", mPanCardJson=\'"

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->I:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 30
    :cond_b
    iget-object v2, p0, Lk5/b;->J:Ljava/lang/String;

    if-eqz v2, :cond_c

    const-string v2, ", mPanCardName=\'"

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->J:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_c
    const-string v2, ", mPanStatus="

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lk5/b;->K:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 33
    iget-object v2, p0, Lk5/b;->M:Ljava/lang/String;

    if-eqz v2, :cond_d

    const-string v2, "\n, mPoaDocNo=\'"

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->M:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_d
    const-string v2, ", mAadharType="

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lk5/b;->N:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 36
    iget-object v2, p0, Lk5/b;->P:Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v2, "\n, mPoaDocFrontJson=\'"

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->P:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 38
    :cond_e
    iget-object v2, p0, Lk5/b;->R:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v2, "\n, mPoaDocBackJson=\'"

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->R:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 40
    :cond_f
    iget-wide v2, p0, Lk5/b;->X:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_10

    const-string v2, "\n, mAmount="

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p0, Lk5/b;->X:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 42
    :cond_10
    iget-object v2, p0, Lk5/b;->d0:Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v2, ", mBankAccNo=\'"

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->d0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 44
    :cond_11
    iget-object v2, p0, Lk5/b;->e0:Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v2, ", mBankName=\'"

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->e0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 46
    :cond_12
    iget-object v2, p0, Lk5/b;->f0:Ljava/lang/String;

    if-eqz v2, :cond_13

    const-string v2, ", mBankAccIFSC=\'"

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->f0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_13
    const-string v2, ", mBankStatus=\'"

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lk5/b;->j0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 49
    iget-object v2, p0, Lk5/b;->l0:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v2, "\n, mAppointmentAddressJson=\'"

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->l0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 51
    :cond_14
    iget-wide v2, p0, Lk5/b;->m0:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_15

    const-string v2, ", mAppointmentDate="

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p0, Lk5/b;->m0:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 53
    :cond_15
    iget-object v2, p0, Lk5/b;->n0:Ljava/lang/String;

    if-eqz v2, :cond_16

    const-string v2, ", mAppointmentSlot=\'"

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->n0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 55
    :cond_16
    iget-object v2, p0, Lk5/b;->o0:Ljava/lang/Long;

    if-eqz v2, :cond_17

    const-string v2, ", mAppointmentSlotId=\'"

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->o0:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_17
    const-string v2, ", mAppointmentStatus="

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lk5/b;->p0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, "\n, mStatus="

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lk5/b;->s0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 59
    iget-object v2, p0, Lk5/b;->t0:Ljava/lang/String;

    if-eqz v2, :cond_18

    const-string v2, ", mStatusMsg=\'"

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->t0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 61
    :cond_18
    iget-wide v2, p0, Lk5/b;->v0:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_19

    const-string v2, ", mMaxEMI="

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p0, Lk5/b;->v0:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 63
    :cond_19
    iget-wide v2, p0, Lk5/b;->w0:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1a

    const-string v2, ", mExpiry="

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p0, Lk5/b;->w0:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 65
    :cond_1a
    iget-object v2, p0, Lk5/b;->x0:Ljava/lang/String;

    if-eqz v2, :cond_1b

    const-string v2, ", mInterestRate="

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->x0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1b
    const-string v2, ", mPanVerificationRequired="

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v2, p0, Lk5/b;->y0:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v2, ", mIsDrawDownAllowed="

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v2, p0, Lk5/b;->b0:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v2, ", mNBFCName="

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->z0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mLogisticPartner="

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->B0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mNBFCLogoURL="

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->A0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mOfferStatus="

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lk5/b;->u0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, ", mFlags="

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p0, Lk5/b;->L:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v2, ", mOptedOut="

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v2, p0, Lk5/b;->q0:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v2, ", mCustomerCity="

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->C0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mDrawDownAmountLimit="

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p0, Lk5/b;->a0:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v2, ", mCustomerDOB="

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->D0:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v2, ", mKycPoaType="

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->E0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mProductType="

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->G0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mFatherName="

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->I0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mMotherName="

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->J0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mCategory="

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->L0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mReligion="

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->K0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mTnCAcceptedTimeStamp="

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p0, Lk5/b;->H0:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v2, ", mSanctionID="

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->g0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mPhoneNoVerified="

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v2, p0, Lk5/b;->k:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v2, ", mSetupAutoDebit="

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v2, p0, Lk5/b;->M0:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v2, ", mKycMode="

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->Q0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mKycPoiType="

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->F0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mOfflineKycStatus="

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lk5/b;->S0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, ", mAadhaarZipPath="

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->R0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ", mVideoKycAllowed="

    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v2, p0, Lk5/b;->N0:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 93
    iget-object v2, p0, Lk5/b;->U:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const-string v2, "\n, mPoiDocFrontJson=\'"

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->U:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 95
    :cond_1c
    iget-object v2, p0, Lk5/b;->W:Ljava/lang/String;

    if-eqz v2, :cond_1d

    const-string v2, "\n, mPoiDocBackJson=\'"

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lk5/b;->W:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_1d
    const-string v1, ", mEmploymentType="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lk5/b;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ", mEmploymentDescription="

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lk5/b;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ", mIncomeRange="

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lk5/b;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ", mCompanyEmail="

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lk5/b;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ", mCompanyEmailVerified="

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v1, p0, Lk5/b;->E:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v1, ", mSecondaryCurrentAddressJson="

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lk5/b;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ", mVerifySecondaryCurrentAddress="

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v1, p0, Lk5/b;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v1, ", autoDebitStatus="

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lk5/b;->O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ", vKycStatus="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lk5/b;->P0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ", mReuseNachBankAcc="

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lk5/b;->i0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ", mReuseKycType="

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lk5/b;->T0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ", mIsDocumentSubmitted="

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v1, p0, Lk5/b;->U0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v1, ", mEmploymentSubType="

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lk5/b;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ", mTurnoverRange="

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lk5/b;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ", mBankStatementStatus="

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lk5/b;->V0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const/16 v1, 0x7d

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget-wide v0, p0, Lk5/b;->L:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lk5/b;->L:J

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v0, p0, Lk5/b;->L:J

    const-wide/16 v2, -0x9

    and-long/2addr v0, v2

    iput-wide v0, p0, Lk5/b;->L:J

    :goto_0
    return-void
.end method

.method public final v()V
    .locals 4

    iget-wide v0, p0, Lk5/b;->L:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lk5/b;->L:J

    return-void
.end method

.method public final w(Lk5/b$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lk5/b;->t:Lk5/b$a;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk5/b;->u:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lk5/b;->u:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lk5/b;->s0:I

    return-void
.end method

.method public final y()Lv2/v0;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lv2/v0;

    invoke-direct {v1}, Lv2/v0;-><init>()V

    .line 2
    iget-object v2, v0, Lk5/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->P2(Ljava/lang/String;)Lv2/v0;

    .line 3
    iget-object v2, v0, Lk5/b;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->Q1(Ljava/lang/String;)Lv2/v0;

    .line 4
    iget-wide v2, v0, Lk5/b;->d:J

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->u1(Ljava/lang/Long;)Lv2/v0;

    .line 5
    iget-wide v2, v0, Lk5/b;->e:J

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-lez v8, :cond_0

    mul-long v2, v2, v4

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->t1(Ljava/lang/Long;)Lv2/v0;

    .line 7
    :cond_0
    iget-wide v2, v0, Lk5/b;->f:J

    cmp-long v8, v2, v6

    if-lez v8, :cond_1

    mul-long v2, v2, v4

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->O2(Ljava/lang/Long;)Lv2/v0;

    .line 9
    :cond_1
    iget v2, v0, Lk5/b;->g:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->e2(Ljava/lang/Long;)Lv2/v0;

    .line 10
    iget-object v2, v0, Lk5/b;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->y1(Ljava/lang/String;)Lv2/v0;

    .line 11
    iget-object v2, v0, Lk5/b;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->d2(Ljava/lang/String;)Lv2/v0;

    .line 12
    iget-object v2, v0, Lk5/b;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->l1(Ljava/lang/String;)Lv2/v0;

    .line 13
    iget-boolean v2, v0, Lk5/b;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->i2(Ljava/lang/Boolean;)Lv2/v0;

    .line 14
    iget-object v2, v0, Lk5/b;->l:Ljava/lang/Long;

    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    mul-long v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->r1(Ljava/lang/Long;)Lv2/v0;

    .line 16
    :cond_2
    iget-object v2, v0, Lk5/b;->n:Lk5/b$b;

    if-eqz v2, :cond_3

    .line 17
    iget-object v2, v2, Lk5/b$b;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Lv2/v0;->z1(Ljava/lang/String;)Lv2/v0;

    .line 19
    iget-object v2, v0, Lk5/b;->n:Lk5/b$b;

    invoke-virtual {v2}, Lk5/b$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->A1(Ljava/lang/String;)Lv2/v0;

    .line 20
    iget-object v2, v0, Lk5/b;->n:Lk5/b$b;

    .line 21
    iget-object v2, v2, Lk5/b$b;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {v1, v2}, Lv2/v0;->B1(Ljava/lang/String;)Lv2/v0;

    .line 23
    :cond_3
    iget-object v2, v0, Lk5/b;->p:Lk5/b$a;

    if-eqz v2, :cond_4

    .line 24
    invoke-static {v2}, Lk5/b$a;->a(Lk5/b$a;)Lv2/n0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->q2(Lv2/n0;)Lv2/v0;

    .line 25
    :cond_4
    iget-object v2, v0, Lk5/b;->r:Lk5/b$a;

    if-eqz v2, :cond_5

    .line 26
    invoke-static {v2}, Lk5/b$a;->a(Lk5/b$a;)Lv2/n0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->v1(Lv2/n0;)Lv2/v0;

    .line 27
    :cond_5
    iget-object v2, v0, Lk5/b;->G:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->j2(Ljava/lang/String;)Lv2/v0;

    .line 28
    iget-object v2, v0, Lk5/b;->J:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->l2(Ljava/lang/String;)Lv2/v0;

    .line 29
    iget v2, v0, Lk5/b;->K:I

    const-string v3, "invalid"

    const-string v8, "not_taken"

    const-string v9, "taken"

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    if-eq v2, v10, :cond_8

    if-eq v2, v11, :cond_7

    if-eq v2, v12, :cond_6

    move-object v2, v8

    goto :goto_0

    :cond_6
    move-object v2, v3

    goto :goto_0

    :cond_7
    const-string v2, "verified"

    goto :goto_0

    :cond_8
    move-object v2, v9

    .line 30
    :goto_0
    invoke-virtual {v1, v2}, Lv2/v0;->p2(Ljava/lang/String;)Lv2/v0;

    .line 31
    iget-object v2, v0, Lk5/b;->H:Lk5/b$b;

    if-eqz v2, :cond_9

    .line 32
    iget-object v2, v2, Lk5/b$b;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {v1, v2}, Lv2/v0;->k2(Ljava/lang/String;)Lv2/v0;

    .line 34
    iget-object v2, v0, Lk5/b;->H:Lk5/b$b;

    invoke-virtual {v2}, Lk5/b$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->m2(Ljava/lang/String;)Lv2/v0;

    .line 35
    iget-object v2, v0, Lk5/b;->H:Lk5/b$b;

    .line 36
    iget-object v2, v2, Lk5/b$b;->b:Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 37
    invoke-virtual {v1, v2}, Lv2/v0;->n2(Ljava/lang/String;)Lv2/v0;

    .line 38
    :cond_9
    iget-object v2, v0, Lk5/b;->S:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->D2(Ljava/lang/String;)Lv2/v0;

    .line 39
    iget-object v2, v0, Lk5/b;->M:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->r2(Ljava/lang/String;)Lv2/v0;

    .line 40
    iget v2, v0, Lk5/b;->N:I

    const-string v13, ""

    if-ne v2, v10, :cond_a

    const-string v2, "card"

    goto :goto_1

    :cond_a
    if-ne v2, v11, :cond_b

    const-string v2, "full"

    goto :goto_1

    :cond_b
    move-object v2, v13

    .line 41
    :goto_1
    invoke-virtual {v1, v2}, Lv2/v0;->j1(Ljava/lang/String;)Lv2/v0;

    .line 42
    iget-object v2, v0, Lk5/b;->O:Lk5/b$b;

    if-eqz v2, :cond_c

    .line 43
    iget-object v2, v2, Lk5/b$b;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {v1, v2}, Lv2/v0;->g1(Ljava/lang/String;)Lv2/v0;

    .line 45
    iget-object v2, v0, Lk5/b;->O:Lk5/b$b;

    invoke-virtual {v2}, Lk5/b$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->h1(Ljava/lang/String;)Lv2/v0;

    .line 46
    iget-object v2, v0, Lk5/b;->O:Lk5/b$b;

    .line 47
    iget-object v2, v2, Lk5/b$b;->b:Ljava/lang/String;

    if-eqz v2, :cond_c

    .line 48
    invoke-virtual {v1, v2}, Lv2/v0;->i1(Ljava/lang/String;)Lv2/v0;

    .line 49
    :cond_c
    iget-object v2, v0, Lk5/b;->Q:Lk5/b$b;

    if-eqz v2, :cond_d

    .line 50
    iget-object v2, v2, Lk5/b$b;->a:Ljava/lang/String;

    .line 51
    invoke-virtual {v1, v2}, Lv2/v0;->d1(Ljava/lang/String;)Lv2/v0;

    .line 52
    iget-object v2, v0, Lk5/b;->Q:Lk5/b$b;

    invoke-virtual {v2}, Lk5/b$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->e1(Ljava/lang/String;)Lv2/v0;

    .line 53
    iget-object v2, v0, Lk5/b;->Q:Lk5/b$b;

    .line 54
    iget-object v2, v2, Lk5/b$b;->b:Ljava/lang/String;

    if-eqz v2, :cond_d

    .line 55
    invoke-virtual {v1, v2}, Lv2/v0;->f1(Ljava/lang/String;)Lv2/v0;

    .line 56
    :cond_d
    iget-wide v14, v0, Lk5/b;->X:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->m1(Ljava/lang/Long;)Lv2/v0;

    .line 57
    iget-wide v14, v0, Lk5/b;->Y:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->c2(Ljava/lang/Long;)Lv2/v0;

    .line 58
    iget-wide v14, v0, Lk5/b;->a0:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->E1(Ljava/lang/Long;)Lv2/v0;

    .line 59
    iget-wide v14, v0, Lk5/b;->Z:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->o1(Ljava/lang/Long;)Lv2/v0;

    .line 60
    iget-boolean v2, v0, Lk5/b;->b0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->S1(Ljava/lang/Boolean;)Lv2/v0;

    .line 61
    iget-object v2, v0, Lk5/b;->c0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->F1(Ljava/lang/String;)Lv2/v0;

    .line 62
    iget-object v2, v0, Lk5/b;->e0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->B2(Ljava/lang/String;)Lv2/v0;

    .line 63
    iget-object v2, v0, Lk5/b;->d0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->k1(Ljava/lang/String;)Lv2/v0;

    .line 64
    iget-object v2, v0, Lk5/b;->f0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->O1(Ljava/lang/String;)Lv2/v0;

    .line 65
    iget-object v2, v0, Lk5/b;->g0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->H2(Ljava/lang/String;)Lv2/v0;

    .line 66
    iget-object v2, v0, Lk5/b;->h0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->A2(Ljava/lang/String;)Lv2/v0;

    .line 67
    iget v2, v0, Lk5/b;->j0:I

    const-string v14, "in_process"

    packed-switch v2, :pswitch_data_0

    move-object v3, v8

    goto :goto_2

    :pswitch_0
    const-string v3, "failed"

    goto :goto_2

    :pswitch_1
    move-object v3, v14

    goto :goto_2

    :pswitch_2
    const-string v3, "ifsc_invalid"

    goto :goto_2

    :pswitch_3
    const-string v3, "account_no_invalid"

    goto :goto_2

    :pswitch_4
    const-string v3, "valid"

    goto :goto_2

    :pswitch_5
    move-object v3, v9

    .line 68
    :goto_2
    :pswitch_6
    invoke-virtual {v1, v3}, Lv2/v0;->p1(Ljava/lang/String;)Lv2/v0;

    .line 69
    iget-object v2, v0, Lk5/b;->k0:Lk5/b$a;

    if-eqz v2, :cond_e

    .line 70
    invoke-static {v2}, Lk5/b$a;->a(Lk5/b$a;)Lv2/n0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->T1(Lv2/n0;)Lv2/v0;

    .line 71
    :cond_e
    iget-wide v2, v0, Lk5/b;->m0:J

    cmp-long v15, v2, v6

    if-lez v15, :cond_f

    mul-long v2, v2, v4

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->U1(Ljava/lang/Long;)Lv2/v0;

    .line 73
    :cond_f
    iget-object v2, v0, Lk5/b;->n0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->X1(Ljava/lang/String;)Lv2/v0;

    .line 74
    iget v2, v0, Lk5/b;->p0:I

    const-string v3, "pending"

    packed-switch v2, :pswitch_data_1

    goto :goto_3

    :pswitch_7
    const-string v8, "reschedule_error"

    goto :goto_3

    :pswitch_8
    const-string v8, "reschedule"

    goto :goto_3

    :pswitch_9
    const-string v8, "cancelled"

    goto :goto_3

    :pswitch_a
    const-string v8, "confirmed"

    goto :goto_3

    :pswitch_b
    move-object v8, v3

    goto :goto_3

    :pswitch_c
    move-object v8, v9

    .line 75
    :goto_3
    invoke-virtual {v1, v8}, Lv2/v0;->W1(Ljava/lang/String;)Lv2/v0;

    .line 76
    invoke-virtual/range {p0 .. p0}, Lk5/b;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->K2(Ljava/lang/String;)Lv2/v0;

    .line 77
    iget-object v2, v0, Lk5/b;->t0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->L2(Ljava/lang/String;)Lv2/v0;

    .line 78
    iget v2, v0, Lk5/b;->u0:I

    packed-switch v2, :pswitch_data_2

    move-object v2, v13

    goto :goto_4

    :pswitch_d
    const-string v2, "request_other_city"

    goto :goto_4

    :pswitch_e
    const-string v2, "revoked_seen"

    goto :goto_4

    :pswitch_f
    const-string v2, "revoked"

    goto :goto_4

    :pswitch_10
    const-string v2, "revised"

    goto :goto_4

    :pswitch_11
    const-string v2, "continue"

    goto :goto_4

    :pswitch_12
    move-object v2, v14

    goto :goto_4

    :pswitch_13
    const-string v2, "request"

    .line 79
    :goto_4
    invoke-virtual {v1, v2}, Lv2/v0;->g2(Ljava/lang/String;)Lv2/v0;

    move-object v8, v13

    .line 80
    iget-wide v12, v0, Lk5/b;->v0:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1, v12}, Lv2/v0;->b2(Ljava/lang/Long;)Lv2/v0;

    .line 81
    iget-wide v12, v0, Lk5/b;->w0:J

    cmp-long v15, v12, v6

    if-lez v15, :cond_10

    mul-long v12, v12, v4

    .line 82
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1, v12}, Lv2/v0;->a2(Ljava/lang/Long;)Lv2/v0;

    .line 83
    :cond_10
    iget-object v12, v0, Lk5/b;->x0:Ljava/lang/String;

    invoke-virtual {v1, v12}, Lv2/v0;->R1(Ljava/lang/String;)Lv2/v0;

    .line 84
    iget-wide v12, v0, Lk5/b;->L:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1, v12}, Lv2/v0;->N1(Ljava/lang/Long;)Lv2/v0;

    .line 85
    iget-boolean v12, v0, Lk5/b;->y0:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v1, v12}, Lv2/v0;->o2(Ljava/lang/Boolean;)Lv2/v0;

    .line 86
    iget-boolean v12, v0, Lk5/b;->q0:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v1, v12}, Lv2/v0;->h2(Ljava/lang/Boolean;)Lv2/v0;

    .line 87
    iget-object v12, v0, Lk5/b;->C0:Ljava/lang/String;

    invoke-virtual {v1, v12}, Lv2/v0;->x1(Ljava/lang/String;)Lv2/v0;

    .line 88
    iget-object v12, v0, Lk5/b;->D0:Ljava/lang/Long;

    if-eqz v12, :cond_11

    .line 89
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    mul-long v12, v12, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lv2/v0;->w1(Ljava/lang/Long;)Lv2/v0;

    .line 90
    :cond_11
    iget-object v4, v0, Lk5/b;->E0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->s2(Ljava/lang/String;)Lv2/v0;

    .line 91
    iget-object v4, v0, Lk5/b;->G0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->C2(Ljava/lang/String;)Lv2/v0;

    .line 92
    iget-object v4, v0, Lk5/b;->I0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->M1(Ljava/lang/String;)Lv2/v0;

    .line 93
    iget-object v4, v0, Lk5/b;->J0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->f2(Ljava/lang/String;)Lv2/v0;

    .line 94
    iget-object v4, v0, Lk5/b;->L0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->s1(Ljava/lang/String;)Lv2/v0;

    .line 95
    iget-object v4, v0, Lk5/b;->K0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->E2(Ljava/lang/String;)Lv2/v0;

    .line 96
    iget-wide v4, v0, Lk5/b;->H0:J

    cmp-long v12, v4, v6

    if-lez v12, :cond_12

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lv2/v0;->M2(Ljava/lang/Long;)Lv2/v0;

    .line 98
    :cond_12
    iget-object v4, v0, Lk5/b;->v:Lk5/b$a;

    if-eqz v4, :cond_13

    .line 99
    invoke-static {v4}, Lk5/b$a;->a(Lk5/b$a;)Lv2/n0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lv2/v0;->T2(Lv2/n0;)Lv2/v0;

    .line 100
    :cond_13
    iget-object v4, v0, Lk5/b;->y:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->L1(Ljava/lang/String;)Lv2/v0;

    .line 101
    iget-object v4, v0, Lk5/b;->z:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->K1(Ljava/lang/String;)Lv2/v0;

    .line 102
    iget-object v4, v0, Lk5/b;->A:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->J1(Ljava/lang/String;)Lv2/v0;

    .line 103
    iget-object v4, v0, Lk5/b;->B:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->P1(Ljava/lang/String;)Lv2/v0;

    .line 104
    iget-object v4, v0, Lk5/b;->C:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->N2(Ljava/lang/String;)Lv2/v0;

    .line 105
    iget-object v4, v0, Lk5/b;->F:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->I1(Ljava/lang/String;)Lv2/v0;

    .line 106
    iget-object v4, v0, Lk5/b;->D:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->G1(Ljava/lang/String;)Lv2/v0;

    .line 107
    iget-boolean v4, v0, Lk5/b;->E:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lv2/v0;->H1(Ljava/lang/Boolean;)Lv2/v0;

    .line 108
    iget-boolean v4, v0, Lk5/b;->M0:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lv2/v0;->J2(Ljava/lang/Boolean;)Lv2/v0;

    .line 109
    iget-object v4, v0, Lk5/b;->O0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lv2/v0;->n1(Ljava/lang/String;)Lv2/v0;

    .line 110
    iget v4, v0, Lk5/b;->P0:I

    const/4 v5, 0x0

    if-eq v4, v10, :cond_16

    if-eq v4, v11, :cond_15

    const/4 v2, 0x3

    if-eq v4, v2, :cond_14

    move-object v3, v5

    goto :goto_5

    :cond_14
    const-string v3, "incomplete"

    goto :goto_5

    :cond_15
    const-string v3, "approved"

    .line 111
    :cond_16
    :goto_5
    invoke-virtual {v1, v3}, Lv2/v0;->S2(Ljava/lang/String;)Lv2/v0;

    .line 112
    iget-object v3, v0, Lk5/b;->Q0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lv2/v0;->Y1(Ljava/lang/String;)Lv2/v0;

    .line 113
    iget-boolean v3, v0, Lk5/b;->N0:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv2/v0;->R2(Ljava/lang/Boolean;)Lv2/v0;

    .line 114
    iget-object v3, v0, Lk5/b;->o0:Ljava/lang/Long;

    if-eqz v3, :cond_17

    .line 115
    invoke-virtual {v1, v3}, Lv2/v0;->V1(Ljava/lang/Long;)Lv2/v0;

    .line 116
    :cond_17
    iget-object v3, v0, Lk5/b;->F0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lv2/v0;->z2(Ljava/lang/String;)Lv2/v0;

    .line 117
    iget-object v3, v0, Lk5/b;->T:Lk5/b$b;

    if-eqz v3, :cond_18

    .line 118
    iget-object v3, v3, Lk5/b$b;->a:Ljava/lang/String;

    .line 119
    invoke-virtual {v1, v3}, Lv2/v0;->w2(Ljava/lang/String;)Lv2/v0;

    .line 120
    iget-object v3, v0, Lk5/b;->T:Lk5/b$b;

    invoke-virtual {v3}, Lk5/b$b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv2/v0;->x2(Ljava/lang/String;)Lv2/v0;

    .line 121
    iget-object v3, v0, Lk5/b;->T:Lk5/b$b;

    .line 122
    iget-object v3, v3, Lk5/b$b;->b:Ljava/lang/String;

    if-eqz v3, :cond_18

    .line 123
    invoke-virtual {v1, v3}, Lv2/v0;->y2(Ljava/lang/String;)Lv2/v0;

    .line 124
    :cond_18
    iget-object v3, v0, Lk5/b;->V:Lk5/b$b;

    if-eqz v3, :cond_19

    .line 125
    iget-object v3, v3, Lk5/b$b;->a:Ljava/lang/String;

    .line 126
    invoke-virtual {v1, v3}, Lv2/v0;->t2(Ljava/lang/String;)Lv2/v0;

    .line 127
    iget-object v3, v0, Lk5/b;->V:Lk5/b$b;

    invoke-virtual {v3}, Lk5/b$b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv2/v0;->u2(Ljava/lang/String;)Lv2/v0;

    .line 128
    iget-object v3, v0, Lk5/b;->V:Lk5/b$b;

    .line 129
    iget-object v3, v3, Lk5/b$b;->b:Ljava/lang/String;

    if-eqz v3, :cond_19

    .line 130
    invoke-virtual {v1, v3}, Lv2/v0;->v2(Ljava/lang/String;)Lv2/v0;

    .line 131
    :cond_19
    iget v3, v0, Lk5/b;->S0:I

    if-eq v3, v10, :cond_1c

    if-eq v3, v11, :cond_1b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1a

    const-string v2, "zip_not_present"

    goto :goto_6

    :cond_1a
    const-string v2, "aadhaar_data_invalid"

    goto :goto_6

    :cond_1b
    const-string v2, "aadhaar_data_valid"

    goto :goto_6

    :cond_1c
    const-string v2, "zip_present"

    .line 132
    :goto_6
    invoke-virtual {v1, v2}, Lv2/v0;->Z1(Ljava/lang/String;)Lv2/v0;

    .line 133
    iget-object v2, v0, Lk5/b;->R0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->c1(Ljava/lang/String;)Lv2/v0;

    .line 134
    iget-object v2, v0, Lk5/b;->t:Lk5/b$a;

    if-eqz v2, :cond_1d

    .line 135
    invoke-static {v2}, Lk5/b$a;->a(Lk5/b$a;)Lv2/n0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->I2(Lv2/n0;)Lv2/v0;

    .line 136
    :cond_1d
    iget-boolean v2, v0, Lk5/b;->x:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->Q2(Ljava/lang/Boolean;)Lv2/v0;

    .line 137
    iget-object v2, v0, Lk5/b;->i0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv2/v0;->G2(Ljava/lang/String;)Lv2/v0;

    .line 138
    iget v2, v0, Lk5/b;->T0:I

    if-eq v2, v10, :cond_1e

    goto :goto_7

    :cond_1e
    const-string v5, "reuse"

    .line 139
    :goto_7
    invoke-virtual {v1, v5}, Lv2/v0;->F2(Ljava/lang/String;)Lv2/v0;

    .line 140
    iget-boolean v2, v0, Lk5/b;->U0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/v0;->D1(Ljava/lang/Boolean;)Lv2/v0;

    .line 141
    iget v2, v0, Lk5/b;->V0:I

    packed-switch v2, :pswitch_data_3

    move-object v9, v8

    goto :goto_8

    :pswitch_14
    const-string v9, "error"

    goto :goto_8

    :pswitch_15
    const-string v9, "done"

    goto :goto_8

    :pswitch_16
    const-string v9, "not_required"

    goto :goto_8

    :pswitch_17
    const-string v9, "required"

    goto :goto_8

    :pswitch_18
    move-object v9, v14

    .line 142
    :goto_8
    :pswitch_19
    invoke-virtual {v1, v9}, Lv2/v0;->q1(Ljava/lang/String;)Lv2/v0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_19
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
