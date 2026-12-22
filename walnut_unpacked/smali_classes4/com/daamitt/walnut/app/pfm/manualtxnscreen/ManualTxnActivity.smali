.class public final Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;
.super Ll7/c0;
.source "ManualTxnActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$b;,
        Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Lz5/u;",
        "Lz5/s;",
        "Lz5/t;",
        "Lz5/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic p0:I


# instance fields
.field public N:Ljava/lang/String;

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public final R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Lqi/g;

.field public T:Landroid/view/inputmethod/InputMethodManager;

.field public U:Lcom/wefika/flowlayout/FlowLayout;

.field public V:Lcom/wefika/flowlayout/FlowLayout;

.field public W:Lcom/daamitt/walnut/app/pfm/b0$b;

.field public X:Lcom/daamitt/walnut/app/pfm/b0$b;

.field public Y:Landroid/view/LayoutInflater;

.field public final Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Lqi/g;

.field public b0:Ljava/util/Timer;

.field public final c0:I

.field public final d0:Lqi/c;

.field public final e0:Landroidx/lifecycle/x0;

.field public final f0:Lz5/n;

.field public final g0:Lz5/d;

.field public final h0:Lz4/f;

.field public final i0:Lz5/m;

.field public final j0:Lz5/o;

.field public final k0:Lq4/b;

.field public final l0:Lz5/p;

.field public m0:Lz5/k;

.field public final n0:Lq4/i1;

.field public o0:Lcom/daamitt/walnut/app/permissions/a;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->R:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->S:Lqi/g;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->Z:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$d;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->a0:Lqi/g;

    const/4 v0, 0x7

    .line 6
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0:I

    const/4 v0, 0x3

    .line 7
    new-instance v1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$i;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$i;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0:Lqi/c;

    .line 9
    new-instance v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$j;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$j;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 10
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lz5/x;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 11
    new-instance v3, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$k;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$k;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 12
    new-instance v4, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$l;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$l;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 13
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 14
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->e0:Landroidx/lifecycle/x0;

    .line 15
    new-instance v0, Lz5/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz5/n;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->f0:Lz5/n;

    .line 16
    new-instance v0, Lz5/d;

    invoke-direct {v0, p0}, Lz5/d;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->g0:Lz5/d;

    .line 17
    new-instance v0, Lz4/f;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->h0:Lz4/f;

    .line 18
    new-instance v0, Lz5/m;

    invoke-direct {v0, p0, v1}, Lz5/m;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->i0:Lz5/m;

    .line 19
    new-instance v0, Lz5/o;

    invoke-direct {v0, p0, v1}, Lz5/o;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->j0:Lz5/o;

    .line 20
    new-instance v0, Lq4/b;

    invoke-direct {v0, p0, v2}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->k0:Lq4/b;

    .line 21
    new-instance v0, Lz5/p;

    invoke-direct {v0, p0, v1}, Lz5/p;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->l0:Lz5/p;

    .line 22
    new-instance v0, Lz5/k;

    invoke-direct {v0, p0, v1}, Lz5/k;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->m0:Lz5/k;

    .line 23
    new-instance v0, Lq4/i1;

    invoke-direct {v0, p0, v2}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->n0:Lq4/i1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object v0, p1

    check-cast v0, Lz5/s;

    const-string v1, "viewEffect"

    .line 2
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v1

    .line 4
    instance-of v2, v0, Lz5/s$b;

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v1, "notification"

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    .line 6
    check-cast v0, Lz5/s$b;

    invoke-virtual {v1, v6, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 7
    :cond_0
    instance-of v2, v0, Lz5/s$h;

    if-eqz v2, :cond_1

    .line 8
    check-cast v0, Lz5/s$h;

    .line 9
    iget-object v0, v0, Lz5/s$h;->a:Landroid/content/Intent;

    .line 10
    new-instance v1, Lcom/daamitt/walnut/app/permissions/a;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/permissions/a;-><init>()V

    .line 11
    iput-boolean v3, v1, Lcom/daamitt/walnut/app/permissions/a;->q:Z

    .line 12
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->camera_perm_msg:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz5/r;

    invoke-direct {v3, p0, v0}, Lz5/r;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;Landroid/content/Intent;)V

    .line 13
    invoke-virtual {v1, p0, v2, v3}, Lcom/daamitt/walnut/app/permissions/a;->a(Landroid/app/Activity;Ljava/lang/String;Ls5/r;)Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 14
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->o0:Lcom/daamitt/walnut/app/permissions/a;

    goto/16 :goto_2

    .line 15
    :cond_1
    instance-of v2, v0, Lz5/s$j;

    if-eqz v2, :cond_2

    .line 16
    iget-object v2, v1, Ly5/q;->d:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 17
    iget-object v1, v1, Ly5/q;->d:Landroid/widget/EditText;

    check-cast v0, Lz5/s$j;

    .line 18
    iget-object v0, v0, Lz5/s$j;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 20
    :cond_2
    instance-of v2, v0, Lz5/s$r;

    if-eqz v2, :cond_3

    .line 21
    check-cast v0, Lz5/s$r;

    .line 22
    iget-object v0, v0, Lz5/s$r;->a:Ljava/lang/String;

    .line 23
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 24
    :cond_3
    instance-of v2, v0, Lz5/s$g;

    if-eqz v2, :cond_4

    .line 25
    check-cast v0, Lz5/s$g;

    .line 26
    iget-object v1, v0, Lz5/s$g;->a:Landroid/content/Intent;

    .line 27
    iget v0, v0, Lz5/s$g;->b:I

    .line 28
    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 29
    :cond_4
    instance-of v2, v0, Lz5/s$p;

    if-eqz v2, :cond_5

    .line 30
    iget-object v1, v1, Ly5/q;->o:Landroid/widget/ImageView;

    check-cast v0, Lz5/s$p;

    const/4 v0, -0x1

    invoke-static {v1, v6, v0}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    goto/16 :goto_2

    .line 31
    :cond_5
    sget-object v2, Lz5/s$e;->a:Lz5/s$e;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 32
    iget-object v0, v1, Ly5/q;->L:Landroid/widget/Spinner;

    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 33
    iget-object v0, v1, Ly5/q;->L:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->performClick()Z

    goto/16 :goto_2

    .line 34
    :cond_6
    instance-of v2, v0, Lz5/s$o;

    const/4 v4, 0x2

    if-eqz v2, :cond_7

    .line 35
    check-cast v0, Lz5/s$o;

    .line 36
    iget-object v0, v0, Lz5/s$o;->a:Laj/a;

    .line 37
    new-instance v1, Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 38
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_photo_delete:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    .line 39
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->delete:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lc5/n;

    invoke-direct {v3, v0, v4}, Lc5/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 40
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 41
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 42
    :cond_7
    instance-of v2, v0, Lz5/s$a;

    if-eqz v2, :cond_8

    .line 43
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 44
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->please_note:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 45
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 46
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->photo_backup_turned_off:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 47
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 48
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->turn_on:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc5/o;

    invoke-direct {v2, p0, v4}, Lc5/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 49
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 50
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 51
    :cond_8
    instance-of v2, v0, Lz5/s$c;

    if-eqz v2, :cond_9

    .line 52
    new-instance v6, Le6/d;

    const/4 v2, 0x0

    .line 53
    check-cast v0, Lz5/s$c;

    .line 54
    iget v3, v0, Lz5/s$c;->a:I

    .line 55
    iget-boolean v4, v0, Lz5/s$c;->b:Z

    .line 56
    iget-object v5, v0, Lz5/s$c;->c:Laj/l;

    move-object v0, v6

    move-object v1, p0

    .line 57
    invoke-direct/range {v0 .. v5}, Le6/d;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;IZLaj/l;)V

    .line 58
    invoke-virtual {v6}, Le6/d;->c()V

    goto/16 :goto_2

    .line 59
    :cond_9
    instance-of v2, v0, Lz5/s$u;

    if-eqz v2, :cond_a

    .line 60
    check-cast v0, Lz5/s$u;

    .line 61
    iget-object v1, v0, Lz5/s$u;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 62
    iget-object v0, v0, Lz5/s$u;->b:Laj/a;

    .line 63
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, p0, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 64
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->pref_tag_delete:I

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/16 v6, 0x23

    .line 65
    invoke-static {v6}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 66
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v3

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 67
    iget-object v4, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v4, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 68
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->delete:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lz5/j;

    invoke-direct {v4, v0, v3}, Lz5/j;-><init>(Laj/a;I)V

    invoke-virtual {v2, v1, v4}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 69
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/daamitt/walnut/app/pfm/p2;->r:Lcom/daamitt/walnut/app/pfm/p2;

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 70
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 71
    :cond_a
    instance-of v2, v0, Lz5/s$f;

    const-string v5, "llCategoryContainer"

    const-string v7, "llNotAnIncomeCategoryContainer"

    if-eqz v2, :cond_f

    .line 72
    check-cast v0, Lz5/s$f;

    .line 73
    iget-boolean v1, v0, Lz5/s$f;->b:Z

    if-nez v1, :cond_d

    .line 74
    iget-object v1, v0, Lz5/s$f;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.components.CreditCategoryInfo"

    .line 75
    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_0

    .line 76
    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->V:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v1, :cond_c

    goto :goto_1

    :cond_c
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 77
    :cond_d
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->U:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v1, :cond_e

    :goto_1
    move-object v2, v1

    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->Y:Landroid/view/LayoutInflater;

    .line 79
    iget-object v3, v0, Lz5/s$f;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 80
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->i0:Lz5/m;

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 81
    sget v7, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_layout:I

    move-object v0, p0

    .line 82
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/b0;->d(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;

    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->i0:Lz5/m;

    invoke-virtual {v1, v0}, Lz5/m;->onClick(Landroid/view/View;)V

    goto/16 :goto_2

    .line 84
    :cond_e
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 85
    :cond_f
    sget-object v2, Lz5/s$d;->a:Lz5/s$d;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    .line 87
    :cond_10
    sget-object v2, Lz5/s$l;->a:Lz5/s$l;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 88
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 89
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->count_as_spends_message:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 90
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 91
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->got_it:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 92
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 93
    :cond_11
    instance-of v2, v0, Lz5/s$k;

    if-eqz v2, :cond_12

    .line 94
    check-cast v0, Lz5/s$k;

    .line 95
    iget-object v1, v0, Lz5/s$k;->a:Laj/l;

    .line 96
    iget-object v0, v0, Lz5/s$k;->b:Laj/a;

    .line 97
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, p0, v5}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 98
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->transaction_question:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 99
    iget-object v6, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v5, v6, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 100
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->yes:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lq4/d0;

    invoke-direct {v6, v1, v4}, Lq4/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v6}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 101
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->no:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lz5/i;

    invoke-direct {v6, v0, v3}, Lz5/i;-><init>(Laj/a;I)V

    invoke-virtual {v2, v5, v6}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 102
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->auto_save:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/daamitt/walnut/app/pfm/m1;

    invoke-direct {v3, v1, v4}, Lcom/daamitt/walnut/app/pfm/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/app/d$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 103
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 104
    :cond_12
    instance-of v2, v0, Lz5/s$n;

    if-eqz v2, :cond_13

    .line 105
    check-cast v0, Lz5/s$n;

    .line 106
    iget v4, v0, Lz5/s$n;->a:I

    .line 107
    iget v5, v0, Lz5/s$n;->b:I

    .line 108
    iget v6, v0, Lz5/s$n;->c:I

    .line 109
    iget-wide v8, v0, Lz5/s$n;->d:J

    .line 110
    iget-wide v10, v0, Lz5/s$n;->e:J

    .line 111
    iget-object v0, v0, Lz5/s$n;->f:Laj/q;

    .line 112
    new-instance v7, Landroid/app/DatePickerDialog;

    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->j()I

    move-result v2

    .line 113
    new-instance v12, Lz5/a;

    invoke-direct {v12, v0, v3}, Lz5/a;-><init>(Ljava/lang/Object;I)V

    move-object v0, v7

    move-object v1, p0

    move-object v3, v12

    .line 114
    invoke-direct/range {v0 .. v6}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 115
    invoke-virtual {v7}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v0

    .line 116
    invoke-virtual {v0, v8, v9}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 117
    invoke-virtual {v0, v10, v11}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 118
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto/16 :goto_2

    .line 119
    :cond_13
    instance-of v2, v0, Lz5/s$q;

    if-eqz v2, :cond_14

    .line 120
    check-cast v0, Lz5/s$q;

    .line 121
    iget v4, v0, Lz5/s$q;->a:I

    .line 122
    iget v5, v0, Lz5/s$q;->b:I

    .line 123
    iget-object v0, v0, Lz5/s$q;->c:Laj/p;

    .line 124
    new-instance v7, Landroid/app/TimePickerDialog;

    sget v1, Lcom/daamitt/walnut/app/utility/d;->a:I

    .line 125
    sget v2, Lcom/daamitt/walnut/app/utility/R$style;->AppCompatTimePickerDialogStyle:I

    .line 126
    new-instance v3, Lz5/h;

    invoke-direct {v3, v0}, Lz5/h;-><init>(Laj/p;)V

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    .line 127
    invoke-direct/range {v0 .. v6}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 128
    invoke-virtual {v7}, Landroid/app/TimePickerDialog;->show()V

    goto/16 :goto_2

    .line 129
    :cond_14
    sget-object v2, Lz5/s$i;->a:Lz5/s$i;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 130
    iget-object v0, v1, Ly5/q;->d:Landroid/widget/EditText;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, v1, Ly5/q;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object v0, v1, Ly5/q;->f:Landroid/widget/EditText;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object v0, v1, Ly5/q;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_2

    .line 134
    :cond_15
    sget-object v2, Lz5/s$t;->a:Lz5/s$t;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "llNotAnIncomeCategoryHeader"

    const-string v4, "llIncomeCategoryHeader"

    if-eqz v2, :cond_1b

    .line 135
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->U:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 136
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->V:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 137
    iget-object v0, v1, Ly5/q;->v:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 138
    iget-object v0, v1, Ly5/q;->w:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 139
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->V:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 140
    iput-object v6, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->X:Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 141
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->U:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v1, :cond_17

    const/4 v2, 0x1

    .line 142
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->i0:Lz5/m;

    const/4 v4, 0x0

    .line 143
    sget v8, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_layout:I

    move-object v0, p0

    move v5, v8

    .line 144
    invoke-static/range {v0 .. v5}, Lcom/daamitt/walnut/app/pfm/b0;->c(Landroid/content/Context;Landroid/view/ViewGroup;ILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;I)V

    .line 145
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->V:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v1, :cond_16

    const/4 v2, 0x2

    .line 146
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->i0:Lz5/m;

    const/4 v4, 0x0

    move-object v0, p0

    move v5, v8

    .line 147
    invoke-static/range {v0 .. v5}, Lcom/daamitt/walnut/app/pfm/b0;->c(Landroid/content/Context;Landroid/view/ViewGroup;ILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;I)V

    goto/16 :goto_2

    .line 148
    :cond_16
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 149
    :cond_17
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 150
    :cond_18
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 151
    :cond_19
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 152
    :cond_1a
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 153
    :cond_1b
    sget-object v2, Lz5/s$s;->a:Lz5/s$s;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 154
    iget-object v0, v1, Ly5/q;->v:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 155
    iget-object v0, v1, Ly5/q;->w:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 156
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->V:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 157
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->U:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 158
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->V:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 159
    iput-object v6, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->X:Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 160
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->U:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v0, :cond_1c

    .line 161
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->i0:Lz5/m;

    .line 162
    sget v2, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_layout:I

    .line 163
    invoke-static {p0, v0, v1, v6, v2}, Lcom/daamitt/walnut/app/pfm/b0;->b(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;I)V

    goto :goto_2

    .line 164
    :cond_1c
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 165
    :cond_1d
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 166
    :cond_1e
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 167
    :cond_1f
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 168
    :cond_20
    instance-of v1, v0, Lz5/s$m;

    if-eqz v1, :cond_21

    .line 169
    check-cast v0, Lz5/s$m;

    .line 170
    iget-object v1, v0, Lz5/s$m;->a:Ljava/lang/String;

    .line 171
    iget-object v2, v0, Lz5/s$m;->b:Ljava/lang/String;

    .line 172
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->ok:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.ok)"

    invoke-static {v3, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 173
    new-instance v7, Lc1/q;

    invoke-direct {v7}, Lc1/q;-><init>()V

    move-object v0, p0

    .line 174
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/k1;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl7/r;)V

    :cond_21
    :goto_2
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 15

    move-object v8, p0

    .line 1
    move-object/from16 v9, p1

    check-cast v9, Lz5/u;

    const-string v0, "viewState"

    .line 2
    invoke-static {v9, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v10

    .line 4
    iget v0, v9, Lz5/u;->z:I

    const/4 v11, 0x0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v0, v9, Lz5/u;->A:Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v11}, Landroid/app/Activity;->setResult(I)V

    .line 8
    :goto_0
    iget-object v0, v10, Ly5/q;->A:Landroid/widget/LinearLayout;

    .line 9
    iget v1, v9, Lz5/u;->V:I

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, v10, Ly5/q;->J:Landroid/widget/RelativeLayout;

    .line 12
    iget v1, v9, Lz5/u;->W:I

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->R:Ljava/util/ArrayList;

    .line 16
    iget-object v1, v9, Lz5/u;->c:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->S:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/adapters/a;

    .line 19
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    iget-object v0, v10, Ly5/q;->K:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v1, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->R:Ljava/util/ArrayList;

    .line 21
    iget-object v2, v9, Lz5/u;->d:Lcom/daamitt/walnut/app/components/Account;

    const-string v3, "<this>"

    .line 22
    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 25
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->Z:Ljava/util/ArrayList;

    .line 27
    iget-object v1, v9, Lz5/u;->i:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->a0:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/adapters/g;

    .line 30
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 31
    iget-object v0, v10, Ly5/q;->M:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v1, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->Z:Ljava/util/ArrayList;

    .line 32
    iget-object v2, v9, Lz5/u;->j:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 33
    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 36
    iget-object v0, v10, Ly5/q;->B:Landroid/widget/LinearLayout;

    .line 37
    iget v1, v9, Lz5/u;->l:I

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v0, v10, Ly5/q;->p:Landroid/widget/LinearLayout;

    .line 40
    iget v1, v9, Lz5/u;->k:I

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v0, v10, Ly5/q;->r:Landroid/widget/LinearLayout;

    const-string v1, "llCreditTxnSwitch"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    .line 44
    iget-object v0, v10, Ly5/q;->S:Landroid/widget/TextView;

    .line 45
    iget-object v1, v9, Lz5/u;->m:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :cond_2
    iget-object v0, v10, Ly5/q;->W:Landroid/widget/TextView;

    .line 48
    iget-object v1, v9, Lz5/u;->m:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, v10, Ly5/q;->f:Landroid/widget/EditText;

    .line 51
    iget-object v1, v9, Lz5/u;->n:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, v10, Ly5/q;->R:Landroid/widget/TextView;

    .line 54
    iget-object v1, v9, Lz5/u;->P:Ljava/lang/String;

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->U:Lcom/wefika/flowlayout/FlowLayout;

    const-string v1, "llCategoryContainer"

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    .line 57
    iget-object v3, v9, Lz5/u;->O:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-eqz v3, :cond_3

    .line 58
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 59
    iget-boolean v3, v9, Lz5/u;->b:Z

    const-string v4, "llNotAnIncomeCategoryContainer"

    if-nez v3, :cond_6

    if-nez v0, :cond_6

    .line 60
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->V:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v0, :cond_5

    .line 61
    iget-object v3, v9, Lz5/u;->O:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-eqz v3, :cond_4

    .line 62
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_4
    const-string v13, "null cannot be cast to non-null type com.daamitt.walnut.app.pfm.CategoryView.CategoryHolder"

    if-eqz v0, :cond_8

    .line 63
    iget-object v3, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->W:Lcom/daamitt/walnut/app/pfm/b0$b;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    :cond_7
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->category_holder:I

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 65
    iput-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->W:Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 66
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_background:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_5

    .line 67
    :cond_8
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->W:Lcom/daamitt/walnut/app/pfm/b0$b;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_background:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    :cond_9
    :goto_5
    iget-object v3, v9, Lz5/u;->E:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-eqz v3, :cond_e

    .line 69
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->X:Lcom/daamitt/walnut/app/pfm/b0$b;

    if-nez v0, :cond_d

    .line 70
    iget-object v5, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->Y:Landroid/view/LayoutInflater;

    .line 71
    iget-boolean v0, v9, Lz5/u;->b:Z

    if-eqz v0, :cond_b

    .line 72
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->U:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_b
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->V:Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v0, :cond_c

    :goto_6
    move-object v2, v0

    .line 73
    iget-object v4, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->n0:Lq4/i1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 74
    sget v14, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_layout:I

    move-object v0, p0

    move-object v1, v5

    move-object v5, v6

    move v6, v7

    move v7, v14

    .line 75
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/b0;->d(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;

    move-result-object v0

    .line 76
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->category_holder:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 77
    iput-object v0, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->X:Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 78
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    .line 79
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_add:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    iget-object v1, v9, Lz5/u;->E:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 81
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_7

    .line 83
    :cond_c
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 84
    :cond_d
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    .line 85
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_add:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    iget-object v1, v9, Lz5/u;->E:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 87
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 89
    :cond_e
    :goto_7
    iget-object v0, v10, Ly5/q;->V:Landroid/widget/TextView;

    .line 90
    iget-object v1, v9, Lz5/u;->H:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v0, v10, Ly5/q;->F:Landroid/widget/LinearLayout;

    .line 93
    iget v1, v9, Lz5/u;->K:I

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    iget-object v0, v10, Ly5/q;->k:Landroid/widget/ImageButton;

    .line 96
    iget v1, v9, Lz5/u;->M:I

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v0

    iget-object v0, v0, Ly5/q;->i:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 99
    iget-object v0, v9, Lz5/u;->J:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "tag"

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/daamitt/walnut/app/components/Tag;

    .line 101
    iget-boolean v0, v9, Lz5/u;->N:Z

    if-eqz v0, :cond_10

    .line 102
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v0

    iget-object v0, v0, Ly5/q;->i:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0:I

    if-lt v0, v1, :cond_11

    .line 103
    :cond_10
    iget-boolean v0, v9, Lz5/u;->N:Z

    if-nez v0, :cond_f

    .line 104
    :cond_11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v0

    iget-object v2, v0, Ly5/q;->i:Lcom/wefika/flowlayout/FlowLayout;

    invoke-static {v3, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->f0:Lz5/n;

    iget-object v5, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->g0:Lz5/d;

    move-object v0, p0

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->b0(Lz5/u;Lcom/wefika/flowlayout/FlowLayout;Lcom/daamitt/walnut/app/components/Tag;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    goto :goto_8

    .line 105
    :cond_12
    iget-object v0, v9, Lz5/u;->I:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/daamitt/walnut/app/components/Tag;

    .line 107
    iget-object v0, v9, Lz5/u;->J:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Tag;

    .line 109
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_13

    .line 110
    iget-boolean v0, v9, Lz5/u;->N:Z

    if-eqz v0, :cond_16

    .line 111
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v0

    iget-object v0, v0, Ly5/q;->i:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0:I

    if-lt v0, v1, :cond_17

    .line 112
    :cond_16
    iget-boolean v0, v9, Lz5/u;->N:Z

    if-nez v0, :cond_13

    .line 113
    :cond_17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v0

    iget-object v2, v0, Ly5/q;->i:Lcom/wefika/flowlayout/FlowLayout;

    invoke-static {v3, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->f0:Lz5/n;

    iget-object v5, v8, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->g0:Lz5/d;

    move-object v0, p0

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->b0(Lz5/u;Lcom/wefika/flowlayout/FlowLayout;Lcom/daamitt/walnut/app/components/Tag;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    goto :goto_9

    .line 114
    :cond_18
    iget-object v0, v10, Ly5/q;->k:Landroid/widget/ImageButton;

    .line 115
    iget v1, v9, Lz5/u;->M:I

    if-nez v1, :cond_19

    .line 116
    iget-boolean v1, v9, Lz5/u;->N:Z

    if-nez v1, :cond_1a

    :cond_19
    const/4 v11, 0x1

    .line 117
    :cond_1a
    invoke-virtual {v0, v11}, Landroid/view/View;->setSelected(Z)V

    .line 118
    iget-object v0, v9, Lz5/u;->S:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1b

    .line 119
    iget-object v1, v10, Ly5/q;->n:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 120
    :cond_1b
    iget-object v0, v10, Ly5/q;->O:Landroid/widget/TextView;

    .line 121
    iget v1, v9, Lz5/u;->Q:I

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    iget-object v0, v10, Ly5/q;->O:Landroid/widget/TextView;

    .line 124
    iget-object v1, v9, Lz5/u;->R:Ljava/lang/String;

    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v0, v10, Ly5/q;->Q:Landroid/widget/TextView;

    .line 127
    iget-object v1, v9, Lz5/u;->G:Ljava/lang/String;

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v0, v10, Ly5/q;->c:Landroid/widget/Button;

    .line 130
    iget-object v1, v9, Lz5/u;->C:Ljava/lang/String;

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object v0, v10, Ly5/q;->b:Landroid/widget/Button;

    .line 133
    iget v1, v9, Lz5/u;->D:I

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    iget-boolean v0, v9, Lz5/u;->b:Z

    if-eqz v0, :cond_1c

    .line 136
    iget-object v0, v10, Ly5/q;->U:Landroid/widget/TextView;

    .line 137
    iget-object v1, v9, Lz5/u;->p:Ljava/lang/String;

    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v0, v10, Ly5/q;->N:Landroidx/appcompat/widget/SwitchCompat;

    .line 140
    iget-boolean v1, v9, Lz5/u;->o:Z

    .line 141
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 142
    iget-object v0, v10, Ly5/q;->T:Landroid/widget/TextView;

    .line 143
    iget-object v1, v9, Lz5/u;->q:Ljava/lang/String;

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object v0, v10, Ly5/q;->m:Landroid/widget/ImageView;

    .line 146
    iget v1, v9, Lz5/u;->r:I

    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    .line 148
    :cond_1c
    iget-object v0, v10, Ly5/q;->U:Landroid/widget/TextView;

    .line 149
    iget-object v1, v9, Lz5/u;->v:Ljava/lang/String;

    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget-object v0, v10, Ly5/q;->N:Landroidx/appcompat/widget/SwitchCompat;

    .line 152
    iget-boolean v1, v9, Lz5/u;->u:Z

    .line 153
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 154
    iget-object v0, v10, Ly5/q;->T:Landroid/widget/TextView;

    .line 155
    iget-object v1, v9, Lz5/u;->w:Ljava/lang/String;

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    iget-object v0, v10, Ly5/q;->m:Landroid/widget/ImageView;

    .line 158
    iget v1, v9, Lz5/u;->x:I

    .line 159
    sget-object v2, Lu/a;->a:Ljava/lang/Object;

    .line 160
    invoke-static {p0, v1}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 162
    :goto_b
    iget-boolean v0, v9, Lz5/u;->b:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1d

    .line 163
    iget-object v0, v10, Ly5/q;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 164
    iget-object v0, v10, Ly5/q;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_c

    .line 165
    :cond_1d
    iget-object v0, v10, Ly5/q;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 166
    iget-object v0, v10, Ly5/q;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_c
    return-void

    .line 167
    :cond_1e
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final b0(Lz5/u;Lcom/wefika/flowlayout/FlowLayout;Lcom/daamitt/walnut/app/components/Tag;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$layout;->tag_tv:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView"

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    check-cast v0, Landroid/widget/TextView;

    .line 5
    new-instance v1, Lcom/wefika/flowlayout/FlowLayout$a;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v4, 0x1

    const/high16 v5, 0x42040000    # 33.0f

    invoke-static {v4, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    const/4 v5, -0x2

    invoke-direct {v1, v5, v2}, Lcom/wefika/flowlayout/FlowLayout$a;-><init>(II)V

    const/16 v2, 0x10

    .line 6
    iput v2, v1, Lcom/wefika/flowlayout/FlowLayout$a;->a:I

    const/4 v2, 0x5

    .line 7
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v2

    iget-object v2, v2, Ly5/q;->i:Lcom/wefika/flowlayout/FlowLayout;

    if-ne p2, v2, :cond_1

    .line 9
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->hash_tag:I

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-static {p0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 13
    iget-object p1, p1, Lz5/u;->J:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Tag;

    .line 15
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 16
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_corner_cyan_color:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->primary_button_text_color:I

    invoke-static {p0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_2

    .line 19
    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz p5, :cond_3

    .line 20
    invoke-virtual {v0, p5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    return-void
.end method

.method public final c0()Ly5/q;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/q;

    return-object v0
.end method

.method public final d0()Lz5/x;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->e0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5/x;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object v0

    new-instance v1, Lz5/t$m;

    invoke-direct {v1, p1, p2, p3}, Lz5/t$m;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lz5/x;->s(Lz5/t;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object v0

    .line 2
    new-instance v7, Lz5/t$b;

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v1

    iget-object v1, v1, Ly5/q;->d:Landroid/widget/EditText;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v1

    iget-object v1, v1, Ly5/q;->f:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v1

    iget-object v1, v1, Ly5/q;->e:Landroid/widget/EditText;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->N:Ljava/lang/String;

    .line 7
    iget-boolean v6, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->O:Z

    move-object v1, v7

    .line 8
    invoke-direct/range {v1 .. v6}, Lz5/t$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    invoke-virtual {v0, v7}, Lz5/x;->s(Lz5/t;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v1

    .line 3
    iget-object v1, v1, Ly5/q;->a:Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    .line 4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v1

    .line 6
    iget-object v2, v1, Ly5/q;->H:Landroid/widget/LinearLayout;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->home_bg:I

    sget-object v4, Lu/a;->a:Ljava/lang/Object;

    .line 7
    invoke-static {v0, v3}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 8
    sget-object v4, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 9
    invoke-static {v2, v3}, Lh0/z$c;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v3, 0x4000000

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->home_layout_top:I

    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 12
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->Y:Landroid/view/LayoutInflater;

    const-string v2, "ManualTxnActivity"

    const-string v3, "------- onCreate------- without savedInstance"

    .line 13
    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "GroupId"

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "AtmAccountId"

    invoke-virtual {v7, v8, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v16

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "Color"

    const/4 v15, -0x1

    invoke-virtual {v7, v8, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "Origin"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 18
    iput-object v7, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->N:Ljava/lang/String;

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "Amount"

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-virtual {v7, v8, v9, v10}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v18

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "MissedCreditEntry"

    const/4 v14, 0x0

    invoke-virtual {v7, v8, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    .line 21
    iput-boolean v7, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->O:Z

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "MissedCreditBalanceTxnUUID"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 23
    iput-object v7, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->P:Ljava/lang/String;

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "TxnUUID"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->Q:Ljava/lang/String;

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object v13

    .line 26
    new-instance v12, Lz5/t$n;

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v20

    .line 28
    iget-boolean v10, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->O:Z

    .line 29
    iget-object v11, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->P:Ljava/lang/String;

    .line 30
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->Q:Ljava/lang/String;

    move-object v7, v12

    move-object/from16 v21, v8

    move-wide/from16 v8, v16

    move/from16 v22, v10

    move-object/from16 v23, v11

    move-wide v10, v3

    move-object v5, v12

    move-object/from16 v12, v20

    move-object v6, v13

    move/from16 v13, v22

    move-object/from16 p1, v2

    const/4 v2, 0x0

    move-object/from16 v14, v23

    const/16 v20, -0x1

    move-object/from16 v15, v21

    .line 31
    invoke-direct/range {v7 .. v15}, Lz5/t$n;-><init>(JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v6, v5}, Lz5/x;->s(Lz5/t;)V

    const/4 v5, 0x1

    const-wide/16 v6, -0x1

    cmp-long v8, v3, v6

    if-nez v8, :cond_0

    cmp-long v3, v16, v6

    if-nez v3, :cond_0

    .line 33
    iget-object v3, v1, Ly5/q;->C:Landroid/widget/LinearLayout;

    new-instance v4, Lz5/l;

    invoke-direct {v4, v0, v2}, Lz5/l;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v3, v1, Ly5/q;->r:Landroid/widget/LinearLayout;

    new-instance v4, Lz5/k;

    invoke-direct {v4, v0, v5}, Lz5/k;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, v1, Ly5/q;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    iget-object v3, v1, Ly5/q;->r:Landroid/widget/LinearLayout;

    const-string v4, "llCreditTxnSwitch"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    .line 37
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v3, v1, Ly5/q;->X:Landroid/view/View;

    const-string v6, "viewSpendCreditDivider"

    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :goto_0
    iget-object v3, v1, Ly5/q;->K:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 41
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->S:Lqi/g;

    invoke-virtual {v4}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/adapters/a;

    .line 42
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 43
    iget-object v3, v1, Ly5/q;->K:Landroidx/appcompat/widget/AppCompatSpinner;

    new-instance v4, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$f;

    invoke-direct {v4, v0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$f;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 44
    iget-object v3, v1, Ly5/q;->M:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 45
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->a0:Lqi/g;

    invoke-virtual {v4}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/adapters/g;

    .line 46
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 47
    iget-object v3, v1, Ly5/q;->M:Landroidx/appcompat/widget/AppCompatSpinner;

    new-instance v4, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$g;

    invoke-direct {v4, v0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$g;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 48
    iget-object v3, v1, Ly5/q;->f:Landroid/widget/EditText;

    new-instance v4, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$b;

    invoke-direct {v4, v0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 49
    iget-object v3, v1, Ly5/q;->f:Landroid/widget/EditText;

    new-instance v4, Lz5/c;

    invoke-direct {v4, v1, v0}, Lz5/c;-><init>(Ly5/q;Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_open_camera:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_open_gallery:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/daamitt/walnut/app/pfm/R$array;->photo_selection_array:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    const-string v7, "resources.getStringArray\u2026ay.photo_selection_array)"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lri/e;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    new-instance v6, Lr4/g;

    invoke-direct {v6, v0, v3, v4}, Lr4/g;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 56
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 57
    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 58
    iput v3, v6, Lr4/g;->s:I

    .line 59
    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->icon_tint:I

    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 60
    iput v3, v6, Lr4/g;->t:I

    .line 61
    :cond_1
    iget-object v3, v1, Ly5/q;->L:Landroid/widget/Spinner;

    new-instance v4, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$h;

    invoke-direct {v4, v0, v1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$h;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;Ly5/q;)V

    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 62
    iget-object v3, v1, Ly5/q;->L:Landroid/widget/Spinner;

    invoke-virtual {v3, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 63
    iget-object v3, v1, Ly5/q;->L:Landroid/widget/Spinner;

    const-string v4, "sGallery"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 64
    iget-object v3, v1, Ly5/q;->y:Landroid/widget/LinearLayout;

    new-instance v4, Lz5/l;

    invoke-direct {v4, v0, v5}, Lz5/l;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v3, v1, Ly5/q;->o:Landroid/widget/ImageView;

    new-instance v4, Lo5/a;

    const/16 v6, 0xd

    invoke-direct {v4, v0, v6}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v3, v1, Ly5/q;->n:Landroid/widget/ImageView;

    new-instance v4, Lz5/n;

    invoke-direct {v4, v0, v5}, Lz5/n;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v3, v1, Ly5/q;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$e;

    invoke-direct {v4, v1, v0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$e;-><init>(Ly5/q;Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 68
    iget-object v3, v1, Ly5/q;->e:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 69
    iget-object v3, v1, Ly5/q;->e:Landroid/widget/EditText;

    const v4, 0x7fffffff

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 70
    new-instance v3, Lr4/k;

    const/4 v7, 0x3

    invoke-direct {v3, v1, v0, v7}, Lr4/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    iget-object v8, v1, Ly5/q;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v3, v1, Ly5/q;->e:Landroid/widget/EditText;

    new-instance v8, Lz5/f;

    invoke-direct {v8, v1, v0}, Lz5/f;-><init>(Ly5/q;Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 73
    iget-object v3, v1, Ly5/q;->e:Landroid/widget/EditText;

    new-instance v8, Lo5/m;

    invoke-direct {v8, v1, v5}, Lo5/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 74
    iget-object v3, v1, Ly5/q;->D:Landroid/widget/LinearLayout;

    new-instance v8, Lq4/d;

    invoke-direct {v8, v1, v6}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v3, v1, Ly5/q;->N:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v6, Lz5/e;

    invoke-direct {v6, v0}, Lz5/e;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V

    invoke-virtual {v3, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const-string v3, "input_method"

    .line 76
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v3, v6}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 77
    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->T:Landroid/view/inputmethod/InputMethodManager;

    .line 78
    iget-object v3, v1, Ly5/q;->f:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 79
    iget-object v3, v1, Ly5/q;->f:Landroid/widget/EditText;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 80
    new-instance v3, Lr4/h;

    invoke-direct {v3, v1, v0, v7}, Lr4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    iget-object v4, v1, Ly5/q;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v3, v1, Ly5/q;->f:Landroid/widget/EditText;

    new-instance v4, Lz5/g;

    invoke-direct {v4, v1, v0}, Lz5/g;-><init>(Ly5/q;Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v3

    iget-object v3, v3, Ly5/q;->g:Ly5/f0;

    .line 84
    iget-object v3, v3, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    const-string v4, "binding.flCategories.root"

    .line 85
    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->U:Lcom/wefika/flowlayout/FlowLayout;

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object v3

    iget-object v3, v3, Ly5/q;->h:Ly5/f0;

    .line 87
    iget-object v3, v3, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    const-string v4, "binding.flNotAnIncomeCategories.root"

    .line 88
    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->V:Lcom/wefika/flowlayout/FlowLayout;

    .line 89
    iget-object v3, v1, Ly5/q;->s:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->m0:Lz5/k;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v3, v1, Ly5/q;->c:Landroid/widget/Button;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->h0:Lz4/f;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v3, v1, Ly5/q;->b:Landroid/widget/Button;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->l0:Lz5/p;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v3, v1, Ly5/q;->d:Landroid/widget/EditText;

    new-instance v4, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;

    const-string v6, "etAmount"

    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v3}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;Landroid/widget/EditText;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 93
    iget-object v3, v1, Ly5/q;->d:Landroid/widget/EditText;

    new-instance v4, Lg5/f;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v6}, Lg5/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const-wide/16 v3, 0x0

    cmpl-double v8, v18, v3

    if-lez v8, :cond_3

    .line 94
    iget-object v3, v1, Ly5/q;->d:Landroid/widget/EditText;

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double v18, v18, v9

    .line 95
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v11, v9

    .line 96
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 97
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot round NaN value."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 98
    :cond_3
    :goto_1
    iget-object v3, v1, Ly5/q;->i:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 99
    iget-object v3, v1, Ly5/q;->i:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 100
    iget-object v2, v1, Ly5/q;->i:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 101
    iget-object v2, v1, Ly5/q;->i:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 102
    iget-object v2, v1, Ly5/q;->i:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 103
    iget-object v2, v1, Ly5/q;->k:Landroid/widget/ImageButton;

    new-instance v3, Lz5/m;

    invoke-direct {v3, v0, v5}, Lz5/m;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    iget-object v2, v1, Ly5/q;->j:Landroid/widget/ImageButton;

    new-instance v3, Lz5/o;

    invoke-direct {v3, v0, v5}, Lz5/o;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v2, v1, Ly5/q;->d:Landroid/widget/EditText;

    new-instance v3, Lz5/b;

    invoke-direct {v3, v1, v0}, Lz5/b;-><init>(Ly5/q;Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 106
    iget-object v2, v1, Ly5/q;->t:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->j0:Lz5/o;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    iget-object v1, v1, Ly5/q;->l:Landroid/widget/ImageView;

    new-instance v2, Lz5/p;

    invoke-direct {v2, v0, v5}, Lz5/p;-><init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-lez v8, :cond_4

    const-string v1, "notification"

    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v2, 0x139c

    .line 109
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 110
    :cond_4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->o0:Lcom/daamitt/walnut/app/permissions/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/permissions/a;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    :cond_0
    return-void
.end method
