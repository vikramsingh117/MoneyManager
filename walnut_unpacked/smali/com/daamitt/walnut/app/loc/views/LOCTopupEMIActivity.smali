.class public Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lqe/t;
.implements Lxt/c;


# static fields
.field public static final synthetic K0:I


# instance fields
.field public A0:Ldf/c;

.field public B0:Lej/q0;

.field public C0:Lyc/a;

.field public final D0:Lyj/d0;

.field public final E0:Lcom/google/android/material/datepicker/l;

.field public final F0:Lqe/w;

.field public final G0:Lqe/w;

.field public final H0:Lqe/w;

.field public final I0:Lqe/w;

.field public final J0:Lqe/w;

.field public R:Lha/d0;

.field public volatile S:Lvt/b;

.field public final T:Ljava/lang/Object;

.field public U:Z

.field public V:Lcom/daamitt/walnut/app/database/b;

.field public W:Landroid/widget/Button;

.field public X:Landroid/widget/Button;

.field public Y:Lle/d;

.field public Z:Lle/e;

.field public a0:Landroid/widget/RelativeLayout;

.field public b0:Landroid/widget/LinearLayout;

.field public c0:Landroid/widget/LinearLayout;

.field public d0:Landroid/widget/LinearLayout;

.field public e0:Lme/f;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/widget/TextView;

.field public i0:Landroid/widget/TextView;

.field public j0:Landroid/widget/TextView;

.field public k0:Landroid/widget/TextView;

.field public l0:Landroid/widget/TextView;

.field public m0:Landroid/widget/TextView;

.field public n0:Landroid/widget/TextView;

.field public o0:Landroid/widget/TextView;

.field public p0:Landroid/widget/TextView;

.field public q0:Landroid/widget/TextView;

.field public r0:Landroid/widget/TextView;

.field public s0:Landroid/widget/TextView;

.field public t0:Landroid/widget/TextView;

.field public u0:Landroid/widget/EditText;

.field public v0:Landroid/view/View;

.field public w0:Landroid/widget/ProgressBar;

.field public x0:Ljava/text/NumberFormat;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Li/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->T:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->U:Z

    .line 13
    .line 14
    new-instance v0, Lpk/a;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lyj/d0;

    .line 24
    .line 25
    invoke-direct {v0}, Lyj/d0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->D0:Lyj/d0;

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/material/datepicker/l;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-direct {v0, v1, p0}, Lcom/google/android/material/datepicker/l;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->E0:Lcom/google/android/material/datepicker/l;

    .line 38
    .line 39
    new-instance v0, Lqe/w;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, v1}, Lqe/w;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->F0:Lqe/w;

    .line 46
    .line 47
    new-instance v0, Lqe/w;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p0, v1}, Lqe/w;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->G0:Lqe/w;

    .line 54
    .line 55
    new-instance v0, Lqe/w;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v0, p0, v1}, Lqe/w;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->H0:Lqe/w;

    .line 62
    .line 63
    new-instance v0, Lqe/w;

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-direct {v0, p0, v1}, Lqe/w;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->I0:Lqe/w;

    .line 70
    .line 71
    new-instance v0, Lqe/w;

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-direct {v0, p0, v1}, Lqe/w;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->J0:Lqe/w;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final B()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->S:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->T:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->S:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->S:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->S:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 2
    .line 3
    iget v1, v0, Lle/d;->p:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    if-eq v1, v2, :cond_3

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v4, 0x4

    .line 13
    if-ne v1, v4, :cond_1

    .line 14
    .line 15
    iput v2, v0, Lle/d;->p:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x6

    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    iput v3, v0, Lle/d;->p:I

    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Lcom/daamitt/walnut/app/database/b;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->F:Lw7/m;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/content/ContentValues;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v3, v0, Lle/d;->p:I

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "status"

    .line 42
    .line 43
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 49
    .line 50
    iget-object v3, v0, Lle/d;->b:Ljava/lang/String;

    .line 51
    .line 52
    filled-new-array {v3}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "walnutLoanDrawDown"

    .line 57
    .line 58
    const-string v5, "UUID = ? "

    .line 59
    .line 60
    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v1, v1

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v4, "Updating Status LoanDrawDown "

    .line 68
    .line 69
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, " updateId "

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "LoanDrawDownTable"

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->B0:Lej/q0;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Lcom/daamitt/walnut/app/database/b;

    .line 97
    .line 98
    iget-object v6, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->C0:Lyc/a;

    .line 99
    .line 100
    new-instance v7, Lqe/x;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-direct {v7, p0, v0}, Lqe/x;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->D0:Lyj/d0;

    .line 107
    .line 108
    move-object v2, p0

    .line 109
    invoke-static/range {v2 .. v8}, Lio/sentry/config/a;->h(Landroid/content/Context;Lle/d;Lej/q0;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lh2/c;Lyu/y;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final D(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->B()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->R:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->R:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->R:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "Could not find loan application"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v1, Lle/d;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->d0:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->h0:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->G0:Lqe/w;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->d0:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->u0:Landroid/widget/EditText;

    .line 50
    .line 51
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 52
    .line 53
    iget-object v4, v4, Lle/d;->n:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->u0:Landroid/widget/EditText;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->u0:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setSelection(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v5, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 82
    .line 83
    iget-wide v5, v5, Lle/d;->d:J

    .line 84
    .line 85
    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 89
    .line 90
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 91
    .line 92
    const-string v7, "dd MMM yyyy"

    .line 93
    .line 94
    invoke-direct {v5, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 95
    .line 96
    .line 97
    iget-object v7, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->g0:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v5, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 111
    .line 112
    invoke-virtual {v1}, Lle/d;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    const/4 v9, 0x2

    .line 119
    const-string v10, "-"

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 124
    .line 125
    iget v11, v1, Lle/d;->p:I

    .line 126
    .line 127
    if-ne v11, v9, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-virtual {v1}, Lle/d;->f()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->i0:Landroid/widget/TextView;

    .line 137
    .line 138
    const v11, 0x7f130187

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 149
    .line 150
    iget-wide v11, v1, Lle/d;->e:J

    .line 151
    .line 152
    cmp-long v1, v11, v7

    .line 153
    .line 154
    if-lez v1, :cond_4

    .line 155
    .line 156
    new-instance v1, Ljava/util/Date;

    .line 157
    .line 158
    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 159
    .line 160
    iget-wide v11, v11, Lle/d;->e:J

    .line 161
    .line 162
    invoke-direct {v1, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 163
    .line 164
    .line 165
    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->j0:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v5, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->j0:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->l0:Landroid/widget/TextView;

    .line 181
    .line 182
    const v5, 0x7f130359

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->k0:Landroid/widget/TextView;

    .line 193
    .line 194
    const v5, 0x7f130185

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_5
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->j0:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->k0:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 219
    .line 220
    iget-object v1, v1, Lle/d;->z:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_8

    .line 227
    .line 228
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 229
    .line 230
    iget-object v1, v1, Lle/d;->z:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    const-string v5, "months"

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_7

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 244
    .line 245
    iget-object v1, v1, Lle/d;->z:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    const-string v5, "days"

    .line 250
    .line 251
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_9

    .line 256
    .line 257
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->j0:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {v0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 264
    .line 265
    iget-wide v11, v11, Lle/d;->g:J

    .line 266
    .line 267
    long-to-int v11, v11

    .line 268
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    const v13, 0x7f110005

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v13, v11, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->j0:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 294
    .line 295
    iget-wide v11, v11, Lle/d;->g:J

    .line 296
    .line 297
    long-to-int v11, v11

    .line 298
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    const v13, 0x7f11000e

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v13, v11, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    :goto_5
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 317
    .line 318
    invoke-virtual {v1}, Lle/d;->g()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_a

    .line 323
    .line 324
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->c0:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_a
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 331
    .line 332
    invoke-virtual {v1}, Lle/d;->e()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_b

    .line 337
    .line 338
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->k0:Landroid/widget/TextView;

    .line 339
    .line 340
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_b
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->c0:Landroid/widget/LinearLayout;

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->k0:Landroid/widget/TextView;

    .line 350
    .line 351
    new-instance v5, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 357
    .line 358
    invoke-virtual {v11}, Lle/d;->d()I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v11, "/"

    .line 366
    .line 367
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 371
    .line 372
    invoke-virtual {v11}, Lle/d;->c()I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    :goto_6
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->f0:Landroid/widget/TextView;

    .line 387
    .line 388
    iget-object v5, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->x0:Ljava/text/NumberFormat;

    .line 389
    .line 390
    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 391
    .line 392
    iget-wide v11, v11, Lle/d;->f:J

    .line 393
    .line 394
    invoke-virtual {v5, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Lme/f;

    .line 402
    .line 403
    iget-object v1, v1, Lme/f;->s:Landroid/widget/Button;

    .line 404
    .line 405
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->X:Landroid/widget/Button;

    .line 406
    .line 407
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 408
    .line 409
    const/4 v5, 0x4

    .line 410
    const v11, 0x7f1302a5

    .line 411
    .line 412
    .line 413
    const-string v12, ""

    .line 414
    .line 415
    const/4 v13, 0x1

    .line 416
    if-eqz v1, :cond_13

    .line 417
    .line 418
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v10, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 423
    .line 424
    iget-wide v14, v10, Lle/e;->d:J

    .line 425
    .line 426
    invoke-virtual {v1, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 427
    .line 428
    .line 429
    iget-object v10, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->m0:Landroid/widget/TextView;

    .line 430
    .line 431
    invoke-virtual {v1, v9, v13, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    iget-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->n0:Landroid/widget/TextView;

    .line 439
    .line 440
    new-instance v9, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const/4 v10, 0x5

    .line 446
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string v6, "emi.getID "

    .line 463
    .line 464
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 468
    .line 469
    iget v6, v6, Lle/e;->a:I

    .line 470
    .line 471
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const-string v6, "LOCTopupEMIActivity"

    .line 479
    .line 480
    invoke-static {v6, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 484
    .line 485
    iget v1, v1, Lle/e;->a:I

    .line 486
    .line 487
    invoke-static {v0, v1}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    iget-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->v0:Landroid/view/View;

    .line 492
    .line 493
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->o0:Landroid/widget/TextView;

    .line 501
    .line 502
    iget-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->x0:Ljava/text/NumberFormat;

    .line 503
    .line 504
    iget-object v9, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 505
    .line 506
    iget-wide v14, v9, Lle/e;->f:D

    .line 507
    .line 508
    invoke-virtual {v6, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    const v9, 0x7f13008d

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 527
    .line 528
    invoke-virtual {v1}, Lle/d;->g()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_c

    .line 533
    .line 534
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->q0:Landroid/widget/TextView;

    .line 535
    .line 536
    const v6, 0x7f13022f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_c
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Lcom/daamitt/walnut/app/database/b;

    .line 548
    .line 549
    iget-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 550
    .line 551
    iget-object v6, v6, Lle/d;->b:Ljava/lang/String;

    .line 552
    .line 553
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->G:Lcom/daamitt/walnut/app/database/e;

    .line 554
    .line 555
    iget-object v14, v1, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 556
    .line 557
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 558
    .line 559
    filled-new-array {v6}, [Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v18

    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    const-string v21, "dueDate ASC"

    .line 566
    .line 567
    const-string v15, "walnutLoanEMI"

    .line 568
    .line 569
    const-string v17, "drawDownUUID = ? "

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    move-object/from16 v16, v1

    .line 574
    .line 575
    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_d

    .line 580
    .line 581
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-lez v6, :cond_d

    .line 586
    .line 587
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 588
    .line 589
    .line 590
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-nez v6, :cond_d

    .line 595
    .line 596
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/e;->c(Landroid/database/Cursor;)Lle/e;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 601
    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_d
    move-object v6, v4

    .line 605
    :goto_7
    if-eqz v1, :cond_e

    .line 606
    .line 607
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 608
    .line 609
    .line 610
    :cond_e
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 611
    .line 612
    iget-object v1, v1, Lle/e;->b:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v6, v6, Lle/e;->b:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_f

    .line 621
    .line 622
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->q0:Landroid/widget/TextView;

    .line 623
    .line 624
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_f
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->q0:Landroid/widget/TextView;

    .line 633
    .line 634
    const v6, 0x7f130413

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    :goto_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    iget-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 649
    .line 650
    iget-wide v11, v6, Lle/e;->d:J

    .line 651
    .line 652
    invoke-virtual {v1, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 653
    .line 654
    .line 655
    sget-object v6, Lyj/m;->a:Lyj/l;

    .line 656
    .line 657
    invoke-static {v1}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 661
    .line 662
    .line 663
    move-result-wide v11

    .line 664
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-static {v1}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 672
    .line 673
    .line 674
    move-result-wide v14

    .line 675
    sub-long/2addr v11, v14

    .line 676
    const-wide/32 v14, 0x5265c00

    .line 677
    .line 678
    .line 679
    div-long/2addr v11, v14

    .line 680
    cmp-long v1, v11, v7

    .line 681
    .line 682
    if-gez v1, :cond_10

    .line 683
    .line 684
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 685
    .line 686
    iget v1, v1, Lle/e;->i:I

    .line 687
    .line 688
    if-ne v1, v13, :cond_10

    .line 689
    .line 690
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->t0:Landroid/widget/TextView;

    .line 691
    .line 692
    new-instance v4, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    neg-long v6, v11

    .line 698
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v6, "d overdue"

    .line 702
    .line 703
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->t0:Landroid/widget/TextView;

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_10
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->t0:Landroid/widget/TextView;

    .line 720
    .line 721
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 722
    .line 723
    .line 724
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->t0:Landroid/widget/TextView;

    .line 725
    .line 726
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 727
    .line 728
    .line 729
    :goto_9
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->r0:Landroid/widget/TextView;

    .line 730
    .line 731
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 732
    .line 733
    .line 734
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->X:Landroid/widget/Button;

    .line 735
    .line 736
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 737
    .line 738
    .line 739
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 740
    .line 741
    iget-object v1, v1, Lle/e;->q:Ljava/lang/String;

    .line 742
    .line 743
    const-string v4, "NONACH"

    .line 744
    .line 745
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_15

    .line 750
    .line 751
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 752
    .line 753
    iget v4, v1, Lle/e;->i:I

    .line 754
    .line 755
    if-nez v4, :cond_15

    .line 756
    .line 757
    iget-object v1, v1, Lle/e;->p:Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-nez v1, :cond_11

    .line 764
    .line 765
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->X:Landroid/widget/Button;

    .line 766
    .line 767
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 768
    .line 769
    .line 770
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->X:Landroid/widget/Button;

    .line 771
    .line 772
    new-instance v4, Lqe/w;

    .line 773
    .line 774
    invoke-direct {v4, v0, v10}, Lqe/w;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 778
    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_11
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 782
    .line 783
    iget-object v1, v1, Lle/e;->o:Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-nez v1, :cond_12

    .line 790
    .line 791
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->X:Landroid/widget/Button;

    .line 792
    .line 793
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 794
    .line 795
    .line 796
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->X:Landroid/widget/Button;

    .line 797
    .line 798
    new-instance v4, Lqe/w;

    .line 799
    .line 800
    const/4 v6, 0x6

    .line 801
    invoke-direct {v4, v0, v6}, Lqe/w;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 805
    .line 806
    .line 807
    goto :goto_a

    .line 808
    :cond_12
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->X:Landroid/widget/Button;

    .line 809
    .line 810
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 811
    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_13
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 815
    .line 816
    iget v4, v1, Lle/d;->p:I

    .line 817
    .line 818
    if-ne v4, v9, :cond_14

    .line 819
    .line 820
    invoke-virtual {v1}, Lle/d;->c()I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-nez v1, :cond_14

    .line 825
    .line 826
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->q0:Landroid/widget/TextView;

    .line 827
    .line 828
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 833
    .line 834
    .line 835
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->o0:Landroid/widget/TextView;

    .line 836
    .line 837
    const-string v4, "Amount : -"

    .line 838
    .line 839
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 840
    .line 841
    .line 842
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->m0:Landroid/widget/TextView;

    .line 843
    .line 844
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->n0:Landroid/widget/TextView;

    .line 848
    .line 849
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 850
    .line 851
    .line 852
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 853
    .line 854
    iget v1, v1, Lle/d;->a:I

    .line 855
    .line 856
    invoke-static {v0, v1}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->v0:Landroid/view/View;

    .line 861
    .line 862
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 867
    .line 868
    .line 869
    goto :goto_a

    .line 870
    :cond_14
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->q0:Landroid/widget/TextView;

    .line 871
    .line 872
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 873
    .line 874
    .line 875
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->a0:Landroid/widget/RelativeLayout;

    .line 876
    .line 877
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 878
    .line 879
    .line 880
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->o0:Landroid/widget/TextView;

    .line 881
    .line 882
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 883
    .line 884
    .line 885
    :cond_15
    :goto_a
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 886
    .line 887
    iget v1, v1, Lle/d;->p:I

    .line 888
    .line 889
    const/4 v4, 0x3

    .line 890
    if-ne v1, v4, :cond_18

    .line 891
    .line 892
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->p0:Landroid/widget/TextView;

    .line 893
    .line 894
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 895
    .line 896
    .line 897
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->p0:Landroid/widget/TextView;

    .line 898
    .line 899
    const-string v4, "Pre-Pay"

    .line 900
    .line 901
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 902
    .line 903
    .line 904
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->p0:Landroid/widget/TextView;

    .line 905
    .line 906
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 907
    .line 908
    iget v4, v4, Lle/d;->y:I

    .line 909
    .line 910
    and-int/2addr v4, v5

    .line 911
    if-ne v4, v5, :cond_16

    .line 912
    .line 913
    move v4, v13

    .line 914
    goto :goto_b

    .line 915
    :cond_16
    move v4, v2

    .line 916
    :goto_b
    xor-int/2addr v4, v13

    .line 917
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 918
    .line 919
    .line 920
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->p0:Landroid/widget/TextView;

    .line 921
    .line 922
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 923
    .line 924
    iget v4, v4, Lle/d;->y:I

    .line 925
    .line 926
    and-int/2addr v4, v5

    .line 927
    if-ne v4, v5, :cond_17

    .line 928
    .line 929
    const v4, 0x7f06018c

    .line 930
    .line 931
    .line 932
    :goto_c
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    goto :goto_d

    .line 937
    :cond_17
    const v4, 0x7f060185

    .line 938
    .line 939
    .line 940
    goto :goto_c

    .line 941
    :goto_d
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 942
    .line 943
    .line 944
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->p0:Landroid/widget/TextView;

    .line 945
    .line 946
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->E0:Lcom/google/android/material/datepicker/l;

    .line 947
    .line 948
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 949
    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_18
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->p0:Landroid/widget/TextView;

    .line 953
    .line 954
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 955
    .line 956
    .line 957
    :goto_e
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->s0:Landroid/widget/TextView;

    .line 958
    .line 959
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 960
    .line 961
    invoke-virtual {v4}, Lle/d;->e()Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    if-eqz v4, :cond_19

    .line 966
    .line 967
    move v4, v2

    .line 968
    goto :goto_f

    .line 969
    :cond_19
    move v4, v3

    .line 970
    :goto_f
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 971
    .line 972
    .line 973
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->b0:Landroid/widget/LinearLayout;

    .line 974
    .line 975
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 976
    .line 977
    invoke-virtual {v4}, Lle/d;->e()Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_1a

    .line 982
    .line 983
    goto :goto_10

    .line 984
    :cond_1a
    move v2, v3

    .line 985
    :goto_10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 986
    .line 987
    .line 988
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 989
    .line 990
    invoke-virtual {v1}, Lle/d;->f()Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_1b

    .line 995
    .line 996
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->X:Landroid/widget/Button;

    .line 997
    .line 998
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-nez v1, :cond_1b

    .line 1003
    .line 1004
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->X:Landroid/widget/Button;

    .line 1005
    .line 1006
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1007
    .line 1008
    .line 1009
    :cond_1b
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Lle/d;->g()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-eqz v1, :cond_1c

    .line 1016
    .line 1017
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->b0:Landroid/widget/LinearLayout;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-nez v1, :cond_1c

    .line 1024
    .line 1025
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->b0:Landroid/widget/LinearLayout;

    .line 1026
    .line 1027
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1028
    .line 1029
    .line 1030
    :cond_1c
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->W:Landroid/widget/Button;

    .line 4
    .line 5
    const v0, 0x7f060189

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-static {p1, v0}, Ly4/d0;->i(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->W:Landroid/widget/Button;

    .line 22
    .line 23
    invoke-virtual {p0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f06018a

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->W:Landroid/widget/Button;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->W:Landroid/widget/Button;

    .line 45
    .line 46
    const v0, 0x7f060188

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 58
    .line 59
    invoke-static {p1, v0}, Ly4/d0;->i(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->W:Landroid/widget/Button;

    .line 63
    .line 64
    invoke-virtual {p0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f060187

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->W:Landroid/widget/Button;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->W:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->W:Landroid/widget/Button;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->D(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lc/q;->a(Li/i;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f0d002b

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v3, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f0a003c

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move-object v10, v5

    .line 32
    check-cast v10, Landroid/widget/Button;

    .line 33
    .line 34
    const-string v5, "Missing required view with ID: "

    .line 35
    .line 36
    if-eqz v10, :cond_a

    .line 37
    .line 38
    const v3, 0x7f0a003d

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    if-eqz v6, :cond_a

    .line 48
    .line 49
    const v3, 0x7f0a003e

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v11, v6

    .line 57
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 58
    .line 59
    if-eqz v11, :cond_a

    .line 60
    .line 61
    const v3, 0x7f0a003f

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    if-eqz v6, :cond_a

    .line 71
    .line 72
    const v3, 0x7f0a0040

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_a

    .line 80
    .line 81
    const v3, 0x7f0a0099

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    move-object v14, v8

    .line 89
    check-cast v14, Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v14, :cond_9

    .line 92
    .line 93
    const v3, 0x7f0a009a

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    move-object v15, v8

    .line 101
    check-cast v15, Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v15, :cond_9

    .line 104
    .line 105
    const v3, 0x7f0a009b

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    if-eqz v16, :cond_9

    .line 113
    .line 114
    const v3, 0x7f0a009c

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    move-object/from16 v17, v8

    .line 122
    .line 123
    check-cast v17, Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz v17, :cond_9

    .line 126
    .line 127
    const v3, 0x7f0a009d

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    move-object/from16 v18, v8

    .line 135
    .line 136
    check-cast v18, Landroid/widget/FrameLayout;

    .line 137
    .line 138
    if-eqz v18, :cond_9

    .line 139
    .line 140
    const v3, 0x7f0a009e

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    if-eqz v19, :cond_9

    .line 148
    .line 149
    const v3, 0x7f0a009f

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Landroid/widget/LinearLayout;

    .line 157
    .line 158
    if-eqz v8, :cond_9

    .line 159
    .line 160
    const v3, 0x7f0a00a0

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move-object/from16 v20, v8

    .line 168
    .line 169
    check-cast v20, Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    if-eqz v20, :cond_9

    .line 172
    .line 173
    const v3, 0x7f0a00a1

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    move-object/from16 v21, v8

    .line 181
    .line 182
    check-cast v21, Landroid/widget/TextView;

    .line 183
    .line 184
    if-eqz v21, :cond_9

    .line 185
    .line 186
    const v3, 0x7f0a00a2

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    move-object/from16 v22, v8

    .line 194
    .line 195
    check-cast v22, Landroid/widget/TextView;

    .line 196
    .line 197
    if-eqz v22, :cond_9

    .line 198
    .line 199
    const v3, 0x7f0a00a3

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    move-object/from16 v23, v8

    .line 207
    .line 208
    check-cast v23, Landroid/widget/TextView;

    .line 209
    .line 210
    if-eqz v23, :cond_9

    .line 211
    .line 212
    const v3, 0x7f0a00a4

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    move-object/from16 v24, v8

    .line 220
    .line 221
    check-cast v24, Landroid/widget/LinearLayout;

    .line 222
    .line 223
    if-eqz v24, :cond_9

    .line 224
    .line 225
    const v3, 0x7f0a00a5

    .line 226
    .line 227
    .line 228
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    move-object/from16 v25, v8

    .line 233
    .line 234
    check-cast v25, Landroid/widget/TextView;

    .line 235
    .line 236
    if-eqz v25, :cond_9

    .line 237
    .line 238
    const v3, 0x7f0a00a6

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    move-object/from16 v26, v8

    .line 246
    .line 247
    check-cast v26, Landroid/widget/TextView;

    .line 248
    .line 249
    if-eqz v26, :cond_9

    .line 250
    .line 251
    const v3, 0x7f0a00a7

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    move-object/from16 v27, v8

    .line 259
    .line 260
    check-cast v27, Landroid/widget/LinearLayout;

    .line 261
    .line 262
    if-eqz v27, :cond_9

    .line 263
    .line 264
    const v3, 0x7f0a00a8

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    move-object/from16 v28, v8

    .line 272
    .line 273
    check-cast v28, Landroid/widget/TextView;

    .line 274
    .line 275
    if-eqz v28, :cond_9

    .line 276
    .line 277
    const v3, 0x7f0a00a9

    .line 278
    .line 279
    .line 280
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    move-object/from16 v29, v8

    .line 285
    .line 286
    check-cast v29, Landroid/widget/TextView;

    .line 287
    .line 288
    if-eqz v29, :cond_9

    .line 289
    .line 290
    const v3, 0x7f0a00aa

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    move-object/from16 v30, v8

    .line 298
    .line 299
    check-cast v30, Landroid/widget/ProgressBar;

    .line 300
    .line 301
    if-eqz v30, :cond_9

    .line 302
    .line 303
    const v3, 0x7f0a00ab

    .line 304
    .line 305
    .line 306
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    move-object/from16 v31, v8

    .line 311
    .line 312
    check-cast v31, Landroid/widget/Button;

    .line 313
    .line 314
    if-eqz v31, :cond_9

    .line 315
    .line 316
    const v3, 0x7f0a00ac

    .line 317
    .line 318
    .line 319
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    move-object/from16 v32, v8

    .line 324
    .line 325
    check-cast v32, Landroid/widget/TextView;

    .line 326
    .line 327
    if-eqz v32, :cond_9

    .line 328
    .line 329
    const v3, 0x7f0a00ad

    .line 330
    .line 331
    .line 332
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    move-object/from16 v33, v8

    .line 337
    .line 338
    check-cast v33, Landroid/widget/TextView;

    .line 339
    .line 340
    if-eqz v33, :cond_9

    .line 341
    .line 342
    const v3, 0x7f0a00ae

    .line 343
    .line 344
    .line 345
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    move-object/from16 v34, v8

    .line 350
    .line 351
    check-cast v34, Landroid/widget/LinearLayout;

    .line 352
    .line 353
    if-eqz v34, :cond_9

    .line 354
    .line 355
    const v3, 0x7f0a00af

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    check-cast v8, Landroid/widget/LinearLayout;

    .line 363
    .line 364
    if-eqz v8, :cond_9

    .line 365
    .line 366
    const v3, 0x7f0a00b0

    .line 367
    .line 368
    .line 369
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    move-object/from16 v35, v8

    .line 374
    .line 375
    check-cast v35, Landroid/widget/TextView;

    .line 376
    .line 377
    if-eqz v35, :cond_9

    .line 378
    .line 379
    const v3, 0x7f0a00b1

    .line 380
    .line 381
    .line 382
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    move-object/from16 v36, v8

    .line 387
    .line 388
    check-cast v36, Landroid/widget/TextView;

    .line 389
    .line 390
    if-eqz v36, :cond_9

    .line 391
    .line 392
    const v3, 0x7f0a00b2

    .line 393
    .line 394
    .line 395
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Landroid/widget/TextView;

    .line 400
    .line 401
    if-eqz v8, :cond_9

    .line 402
    .line 403
    const v3, 0x7f0a00b3

    .line 404
    .line 405
    .line 406
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    move-object/from16 v37, v8

    .line 411
    .line 412
    check-cast v37, Landroid/widget/TextView;

    .line 413
    .line 414
    if-eqz v37, :cond_9

    .line 415
    .line 416
    const v3, 0x7f0a00b4

    .line 417
    .line 418
    .line 419
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    check-cast v8, Landroid/widget/TextView;

    .line 424
    .line 425
    if-eqz v8, :cond_9

    .line 426
    .line 427
    const v3, 0x7f0a00b5

    .line 428
    .line 429
    .line 430
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    move-object/from16 v38, v8

    .line 435
    .line 436
    check-cast v38, Landroid/widget/EditText;

    .line 437
    .line 438
    if-eqz v38, :cond_9

    .line 439
    .line 440
    const v3, 0x7f0a00b6

    .line 441
    .line 442
    .line 443
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    move-object/from16 v39, v8

    .line 448
    .line 449
    check-cast v39, Landroid/widget/ImageView;

    .line 450
    .line 451
    if-eqz v39, :cond_9

    .line 452
    .line 453
    const v3, 0x7f0a00b7

    .line 454
    .line 455
    .line 456
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    move-object/from16 v40, v8

    .line 461
    .line 462
    check-cast v40, Landroid/widget/ImageView;

    .line 463
    .line 464
    if-eqz v40, :cond_9

    .line 465
    .line 466
    const v3, 0x7f0a00b8

    .line 467
    .line 468
    .line 469
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    move-object/from16 v41, v8

    .line 474
    .line 475
    check-cast v41, Landroid/widget/LinearLayout;

    .line 476
    .line 477
    if-eqz v41, :cond_9

    .line 478
    .line 479
    const v3, 0x7f0a043c

    .line 480
    .line 481
    .line 482
    invoke-static {v6, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    if-eqz v8, :cond_9

    .line 487
    .line 488
    invoke-static {v8}, Lme/e;->a(Landroid/view/View;)Lme/e;

    .line 489
    .line 490
    .line 491
    move-result-object v42

    .line 492
    new-instance v12, Lme/f;

    .line 493
    .line 494
    move-object v13, v6

    .line 495
    check-cast v13, Landroid/widget/FrameLayout;

    .line 496
    .line 497
    invoke-direct/range {v12 .. v42}, Lme/f;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lme/e;)V

    .line 498
    .line 499
    .line 500
    new-instance v8, Ldf/c;

    .line 501
    .line 502
    move-object v9, v2

    .line 503
    check-cast v9, Landroid/widget/FrameLayout;

    .line 504
    .line 505
    const/16 v13, 0x9

    .line 506
    .line 507
    invoke-direct/range {v8 .. v13}, Ldf/c;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    .line 508
    .line 509
    .line 510
    iput-object v8, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->A0:Ldf/c;

    .line 511
    .line 512
    invoke-virtual {v0, v9}, Li/i;->setContentView(Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->A0:Ldf/c;

    .line 520
    .line 521
    iget-object v3, v3, Ldf/c;->d:Landroid/view/View;

    .line 522
    .line 523
    check-cast v3, Landroid/widget/FrameLayout;

    .line 524
    .line 525
    invoke-static {v2, v3}, Lyj/h0;->b(Landroid/view/Window;Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    const-string v2, "DrawdownUUID"

    .line 529
    .line 530
    const-string v3, "uuid"

    .line 531
    .line 532
    if-nez v1, :cond_0

    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->y0:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->z0:Ljava/lang/String;

    .line 553
    .line 554
    goto :goto_0

    .line 555
    :cond_0
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->y0:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->z0:Ljava/lang/String;

    .line 566
    .line 567
    :goto_0
    const-string v1, "input_method"

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 574
    .line 575
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->A0:Ldf/c;

    .line 576
    .line 577
    iget-object v1, v1, Ldf/c;->b:Landroid/view/View;

    .line 578
    .line 579
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 580
    .line 581
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->H0:Lqe/w;

    .line 582
    .line 583
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->A0:Ldf/c;

    .line 587
    .line 588
    iget-object v2, v1, Ldf/c;->c:Landroid/view/View;

    .line 589
    .line 590
    check-cast v2, Landroid/widget/Button;

    .line 591
    .line 592
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->W:Landroid/widget/Button;

    .line 593
    .line 594
    iget-object v1, v1, Ldf/c;->e:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Lme/f;

    .line 597
    .line 598
    iget-object v2, v1, Lme/f;->b:Landroid/widget/TextView;

    .line 599
    .line 600
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->f0:Landroid/widget/TextView;

    .line 601
    .line 602
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Lme/f;

    .line 603
    .line 604
    iget-object v2, v1, Lme/f;->o:Landroid/widget/LinearLayout;

    .line 605
    .line 606
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->b0:Landroid/widget/LinearLayout;

    .line 607
    .line 608
    iget-object v2, v1, Lme/f;->h:Landroid/widget/RelativeLayout;

    .line 609
    .line 610
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->a0:Landroid/widget/RelativeLayout;

    .line 611
    .line 612
    iget-object v2, v1, Lme/f;->y:Landroid/widget/TextView;

    .line 613
    .line 614
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->g0:Landroid/widget/TextView;

    .line 615
    .line 616
    iget-object v2, v1, Lme/f;->x:Landroid/widget/TextView;

    .line 617
    .line 618
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->i0:Landroid/widget/TextView;

    .line 619
    .line 620
    iget-object v2, v1, Lme/f;->w:Landroid/widget/TextView;

    .line 621
    .line 622
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->j0:Landroid/widget/TextView;

    .line 623
    .line 624
    iget-object v2, v1, Lme/f;->l:Landroid/widget/LinearLayout;

    .line 625
    .line 626
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->c0:Landroid/widget/LinearLayout;

    .line 627
    .line 628
    iget-object v2, v1, Lme/f;->n:Landroid/widget/TextView;

    .line 629
    .line 630
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->l0:Landroid/widget/TextView;

    .line 631
    .line 632
    iget-object v2, v1, Lme/f;->m:Landroid/widget/TextView;

    .line 633
    .line 634
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->k0:Landroid/widget/TextView;

    .line 635
    .line 636
    iget-object v2, v1, Lme/f;->i:Landroid/widget/TextView;

    .line 637
    .line 638
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->n0:Landroid/widget/TextView;

    .line 639
    .line 640
    iget-object v2, v1, Lme/f;->j:Landroid/widget/TextView;

    .line 641
    .line 642
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->m0:Landroid/widget/TextView;

    .line 643
    .line 644
    iget-object v2, v1, Lme/f;->e:Landroid/widget/TextView;

    .line 645
    .line 646
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->o0:Landroid/widget/TextView;

    .line 647
    .line 648
    iget-object v2, v1, Lme/f;->q:Landroid/widget/TextView;

    .line 649
    .line 650
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->q0:Landroid/widget/TextView;

    .line 651
    .line 652
    iget-object v2, v1, Lme/f;->c:Landroid/widget/TextView;

    .line 653
    .line 654
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->r0:Landroid/widget/TextView;

    .line 655
    .line 656
    iget-object v1, v1, Lme/f;->z:Landroid/widget/EditText;

    .line 657
    .line 658
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->u0:Landroid/widget/EditText;

    .line 659
    .line 660
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 661
    .line 662
    .line 663
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->u0:Landroid/widget/EditText;

    .line 664
    .line 665
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Lme/f;

    .line 669
    .line 670
    iget-object v1, v1, Lme/f;->f:Landroid/widget/FrameLayout;

    .line 671
    .line 672
    const/16 v2, 0x8

    .line 673
    .line 674
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 675
    .line 676
    .line 677
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Lme/f;

    .line 678
    .line 679
    iget-object v2, v1, Lme/f;->A:Landroid/widget/ImageView;

    .line 680
    .line 681
    iget-object v1, v1, Lme/f;->r:Landroid/widget/ProgressBar;

    .line 682
    .line 683
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->w0:Landroid/widget/ProgressBar;

    .line 684
    .line 685
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    const v2, 0x7f06018b

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 697
    .line 698
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Lme/f;

    .line 702
    .line 703
    iget-object v2, v1, Lme/f;->g:Landroid/view/View;

    .line 704
    .line 705
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->v0:Landroid/view/View;

    .line 706
    .line 707
    iget-object v1, v1, Lme/f;->p:Landroid/widget/TextView;

    .line 708
    .line 709
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->s0:Landroid/widget/TextView;

    .line 710
    .line 711
    iget-object v8, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->F0:Lqe/w;

    .line 712
    .line 713
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Lme/f;

    .line 717
    .line 718
    iget-object v2, v1, Lme/f;->u:Landroid/widget/TextView;

    .line 719
    .line 720
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->h0:Landroid/widget/TextView;

    .line 721
    .line 722
    iget-object v2, v1, Lme/f;->v:Landroid/widget/LinearLayout;

    .line 723
    .line 724
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->d0:Landroid/widget/LinearLayout;

    .line 725
    .line 726
    iget-object v1, v1, Lme/f;->t:Landroid/widget/TextView;

    .line 727
    .line 728
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->p0:Landroid/widget/TextView;

    .line 729
    .line 730
    iget-object v9, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->E0:Lcom/google/android/material/datepicker/l;

    .line 731
    .line 732
    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 733
    .line 734
    .line 735
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Lme/f;

    .line 736
    .line 737
    iget-object v2, v1, Lme/f;->k:Landroid/widget/TextView;

    .line 738
    .line 739
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->t0:Landroid/widget/TextView;

    .line 740
    .line 741
    iget-object v1, v1, Lme/f;->C:Lme/e;

    .line 742
    .line 743
    iget-object v1, v1, Lme/e;->d:Landroid/widget/TextView;

    .line 744
    .line 745
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->I0:Lqe/w;

    .line 746
    .line 747
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 748
    .line 749
    .line 750
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Lme/f;

    .line 751
    .line 752
    iget-object v1, v1, Lme/f;->C:Lme/e;

    .line 753
    .line 754
    iget-object v1, v1, Lme/e;->c:Landroid/widget/TextView;

    .line 755
    .line 756
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->J0:Lqe/w;

    .line 757
    .line 758
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 759
    .line 760
    .line 761
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Lme/f;

    .line 762
    .line 763
    iget-object v2, v1, Lme/f;->B:Landroid/widget/LinearLayout;

    .line 764
    .line 765
    iget-object v1, v1, Lme/f;->d:Landroid/view/View;

    .line 766
    .line 767
    new-instance v3, Lkj/h;

    .line 768
    .line 769
    const/4 v5, 0x2

    .line 770
    invoke-direct {v3, v5, v2}, Lkj/h;-><init>(ILjava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->y0:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-nez v1, :cond_1

    .line 783
    .line 784
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Lcom/daamitt/walnut/app/database/b;

    .line 785
    .line 786
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->y0:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/b;->X0(Ljava/lang/String;)Lle/e;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 793
    .line 794
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Lcom/daamitt/walnut/app/database/b;

    .line 795
    .line 796
    iget-object v1, v1, Lle/e;->c:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/b;->N0(Ljava/lang/String;)Lle/d;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 803
    .line 804
    goto :goto_1

    .line 805
    :cond_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->z0:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-nez v1, :cond_2

    .line 812
    .line 813
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Lcom/daamitt/walnut/app/database/b;

    .line 814
    .line 815
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->z0:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/b;->N0(Ljava/lang/String;)Lle/d;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 822
    .line 823
    invoke-virtual {v1}, Lle/d;->a()Lle/e;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 828
    .line 829
    goto :goto_1

    .line 830
    :cond_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Lcom/daamitt/walnut/app/database/b;

    .line 831
    .line 832
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/b;->J0()Ljava/util/ArrayList;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-nez v2, :cond_3

    .line 841
    .line 842
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Lle/d;

    .line 847
    .line 848
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 849
    .line 850
    invoke-virtual {v1}, Lle/d;->a()Lle/e;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 855
    .line 856
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 857
    .line 858
    if-eqz v1, :cond_7

    .line 859
    .line 860
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 861
    .line 862
    if-nez v2, :cond_4

    .line 863
    .line 864
    invoke-virtual {v1}, Lle/d;->f()Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-eqz v1, :cond_7

    .line 869
    .line 870
    :cond_4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->F()V

    .line 871
    .line 872
    .line 873
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->w0:Landroid/widget/ProgressBar;

    .line 874
    .line 875
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 876
    .line 877
    .line 878
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 879
    .line 880
    const/4 v2, 0x1

    .line 881
    iput-boolean v2, v1, Lle/d;->C:Z

    .line 882
    .line 883
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->B0:Lej/q0;

    .line 884
    .line 885
    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Lcom/daamitt/walnut/app/database/b;

    .line 886
    .line 887
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->C0:Lyc/a;

    .line 888
    .line 889
    new-instance v5, Lqe/x;

    .line 890
    .line 891
    const/4 v6, 0x0

    .line 892
    invoke-direct {v5, v0, v6}, Lqe/x;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;I)V

    .line 893
    .line 894
    .line 895
    iget-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->D0:Lyj/d0;

    .line 896
    .line 897
    invoke-static/range {v0 .. v6}, Lio/sentry/config/a;->h(Landroid/content/Context;Lle/d;Lej/q0;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lh2/c;Lyu/y;)V

    .line 898
    .line 899
    .line 900
    new-instance v1, Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 903
    .line 904
    .line 905
    sget-object v2, Lak/o;->L:Lak/o;

    .line 906
    .line 907
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    new-instance v2, Lgi/e;

    .line 911
    .line 912
    const/16 v3, 0x12

    .line 913
    .line 914
    invoke-direct {v2, v3, v0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->D0:Lyj/d0;

    .line 918
    .line 919
    invoke-static {v3, v1, v2}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    if-eqz v1, :cond_5

    .line 927
    .line 928
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    const-string v2, "DrawDownInfo"

    .line 937
    .line 938
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_5

    .line 943
    .line 944
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v8, v7}, Lqe/w;->onClick(Landroid/view/View;)V

    .line 952
    .line 953
    .line 954
    goto :goto_2

    .line 955
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    if-eqz v1, :cond_8

    .line 960
    .line 961
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    const-string v2, "DrawDownPrePay"

    .line 970
    .line 971
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_8

    .line 976
    .line 977
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 982
    .line 983
    .line 984
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 985
    .line 986
    invoke-virtual {v1}, Lle/d;->f()Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-nez v1, :cond_8

    .line 991
    .line 992
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 993
    .line 994
    iget v1, v1, Lle/d;->y:I

    .line 995
    .line 996
    const/4 v2, 0x4

    .line 997
    and-int/2addr v1, v2

    .line 998
    if-ne v1, v2, :cond_6

    .line 999
    .line 1000
    goto :goto_2

    .line 1001
    :cond_6
    invoke-virtual {v9, v7}, Lcom/google/android/material/datepicker/l;->onClick(Landroid/view/View;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_2

    .line 1005
    :cond_7
    const-string v1, "Could not find loan application"

    .line 1006
    .line 1007
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 1012
    .line 1013
    .line 1014
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lc/o;->a()Lc/e0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    new-instance v2, Lag/i;

    .line 1019
    .line 1020
    const/16 v3, 0x14

    .line 1021
    .line 1022
    invoke-direct {v2, v3, v0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v0, v2}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 1026
    .line 1027
    .line 1028
    return-void

    .line 1029
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1038
    .line 1039
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v2

    .line 1047
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1056
    .line 1057
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    throw v2
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->D0:Lyj/d0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyj/d0;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "LOCTopupEMIActivity"

    .line 5
    .line 6
    const-string v1, "------ onSaveInstanceState -------"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uuid"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->y0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
