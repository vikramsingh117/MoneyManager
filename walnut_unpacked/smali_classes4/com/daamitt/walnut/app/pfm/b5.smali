.class public final Lcom/daamitt/walnut/app/pfm/b5;
.super Ljava/lang/Object;
.source "WalnutCheckin.kt"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/daamitt/walnut/app/components/Transaction;

.field public final c:Lx4/n;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/LocalMerchant;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/daamitt/walnut/app/adapters/h;

.field public f:Landroid/view/inputmethod/InputMethodManager;

.field public g:Landroidx/appcompat/app/d;

.field public final h:Z

.field public i:Lcom/daamitt/walnut/app/database/c;

.field public j:Z

.field public k:Ly5/r0;

.field public l:Laj/l;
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

.field public m:Ly5/k0;

.field public final n:Lcom/daamitt/walnut/app/pfm/z4;

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/LocalMerchant;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/daamitt/walnut/app/components/LocalMerchant;

.field public final q:Lcom/daamitt/walnut/app/pfm/a5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;ZLx4/n;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txn"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 3
    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/b5;->c:Lx4/n;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/b5;->d:Ljava/util/ArrayList;

    .line 5
    new-instance p4, Lcom/daamitt/walnut/app/adapters/h;

    invoke-direct {p4, p1, p2}, Lcom/daamitt/walnut/app/adapters/h;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/b5;->e:Lcom/daamitt/walnut/app/adapters/h;

    xor-int/lit8 p2, p3, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/daamitt/walnut/app/pfm/b5;->h:Z

    .line 7
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p2

    const-string p3, "getInstance(context)"

    invoke-static {p2, p3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/b5;->i:Lcom/daamitt/walnut/app/database/c;

    .line 8
    sget-object p2, Lcom/daamitt/walnut/app/pfm/c5;->p:Lcom/daamitt/walnut/app/pfm/c5;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/b5;->l:Laj/l;

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 10
    sget p2, Lcom/daamitt/walnut/app/pfm/R$layout;->dialog_checkin:I

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 11
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->checkinHeaderLL:I

    .line 12
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    .line 13
    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 14
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->posNameLL:I

    .line 15
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    .line 16
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->progress:I

    .line 17
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/ProgressBar;

    if-eqz v2, :cond_0

    .line 18
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->search_box:I

    .line 19
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/EditText;

    if-eqz v3, :cond_0

    .line 20
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->searchList:I

    .line 21
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/ListView;

    if-eqz v4, :cond_0

    .line 22
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->status:I

    .line 23
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 24
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->statusLL:I

    .line 25
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_0

    .line 26
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->textAmount:I

    .line 27
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 28
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->textPos:I

    .line 29
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 30
    new-instance p1, Ly5/k0;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Ly5/k0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/EditText;Landroid/widget/ListView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 31
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/b5;->m:Ly5/k0;

    .line 32
    new-instance p1, Lcom/daamitt/walnut/app/pfm/z4;

    invoke-direct {p1, p0}, Lcom/daamitt/walnut/app/pfm/z4;-><init>(Lcom/daamitt/walnut/app/pfm/b5;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/b5;->n:Lcom/daamitt/walnut/app/pfm/z4;

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/b5;->o:Ljava/util/ArrayList;

    .line 34
    new-instance p1, Lcom/daamitt/walnut/app/components/LocalMerchant;

    invoke-direct {p1}, Lcom/daamitt/walnut/app/components/LocalMerchant;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/b5;->p:Lcom/daamitt/walnut/app/components/LocalMerchant;

    .line 35
    new-instance p1, Lcom/daamitt/walnut/app/pfm/a5;

    invoke-direct {p1, p0}, Lcom/daamitt/walnut/app/pfm/a5;-><init>(Lcom/daamitt/walnut/app/pfm/b5;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/b5;->q:Lcom/daamitt/walnut/app/pfm/a5;

    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 37
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b5;->m:Ly5/k0;

    .line 2
    iget-object v1, v0, Ly5/k0;->e:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, v0, Ly5/k0;->c:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, v0, Ly5/k0;->d:Landroid/widget/ListView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/b5;->k:Ly5/r0;

    if-eqz v3, :cond_0

    .line 5
    iget-object v3, v3, Ly5/r0;->a:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 6
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 7
    iget-object v1, v0, Ly5/k0;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/b5;->f:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/b5;->f:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v4, v0, Ly5/k0;->c:Landroid/widget/EditText;

    invoke-virtual {v1, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 9
    :cond_1
    new-instance v1, Lr4/o;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/b5;->o:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->http_api_key:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 10
    new-instance v10, Lx4/d;

    invoke-direct {v10, v0, p0}, Lx4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v1

    .line 11
    invoke-direct/range {v5 .. v10}, Lr4/o;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;Lr4/o$b;)V

    .line 12
    new-instance v4, Lr4/o$a;

    invoke-direct {v4, v1}, Lr4/o$a;-><init>(Lr4/o;)V

    .line 13
    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    .line 14
    iget-object v6, v0, Ly5/k0;->c:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Ly5/k0;->c:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    const-string v7, "searchBox.text"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    .line 15
    :cond_3
    iget-object v3, v0, Ly5/k0;->c:Landroid/widget/EditText;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v6

    const-string v7, "txn.pos"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "[^A-Za-z\\s]"

    const-string v8, ""

    .line 16
    invoke-static {v6, v7, v8}, Ljj/j;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " "

    .line 17
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    .line 18
    invoke-static {v7, v8, v2, v2}, Ljj/n;->P0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/String;

    .line 19
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v7, v8}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast v7, [Ljava/lang/String;

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "words"

    .line 21
    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/daamitt/walnut/app/pfm/i1;->r:Lcom/daamitt/walnut/app/pfm/i1;

    invoke-static {v7, v8}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    const-string v8, "b5"

    .line 22
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Longest word in "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "words[0]"

    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 24
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 25
    :cond_4
    iget-object v2, v0, Ly5/k0;->c:Landroid/widget/EditText;

    new-instance v3, Lcom/daamitt/walnut/app/pfm/b5$a;

    invoke-direct {v3, v5, v0, v4}, Lcom/daamitt/walnut/app/pfm/b5$a;-><init>(Landroid/os/Handler;Ly5/k0;Landroid/widget/Filter;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    iget-object v2, v0, Ly5/k0;->d:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 27
    iget-object v0, v0, Ly5/k0;->d:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/b5;->q:Lcom/daamitt/walnut/app/pfm/a5;

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b5;->l:Laj/l;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/b5;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b5;->c:Lx4/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v1, "this$0"

    .line 3
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->p0()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b5;->g:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b5;->m:Ly5/k0;

    iget-object v0, v0, Ly5/k0;->e:Landroid/widget/TextView;

    new-instance v1, Lh5/o;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lh5/o;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final c(Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/content/DialogInterface$OnCancelListener;Laj/l;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/LocalMerchant;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/content/DialogInterface$OnCancelListener;",
            "Laj/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "b5"

    const-string v5, "shouldCheckInListener"

    invoke-static {v3, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/b5;->l:Laj/l;

    .line 2
    iget-boolean v3, v0, Lcom/daamitt/walnut/app/pfm/b5;->h:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v6, :cond_2

    if-nez p3, :cond_2

    const-string v2, "Found unique, applying result"

    .line 3
    invoke-static {v4, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "merchants[0]"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/daamitt/walnut/app/components/LocalMerchant;

    .line 5
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0, v2, v1}, Lcom/daamitt/walnut/app/pfm/b5;->f(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/LocalMerchant;)V

    .line 6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/LocalMerchant;->isSourceIsWalnut()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->confidenceFlag:Ljava/lang/Boolean;

    .line 8
    iput-boolean v6, v0, Lcom/daamitt/walnut/app/pfm/b5;->j:Z

    .line 9
    iget-object v2, v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->cat_other:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "Found place on Google Places but not valid category : Ask user to categorize"

    .line 11
    invoke-static {v4, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/b5;->b()V

    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v5

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    const-wide/16 v9, 0x0

    const-string v7, "CategoryUserSetAdded"

    const-string v8, "GoogleAuto"

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v11

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    const-wide/16 v15, 0x0

    const-string v13, "CategoryUserSetAdded"

    const-string v14, "WalnutAuto"

    invoke-virtual/range {v11 .. v16}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 15
    :goto_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0, v2, v1}, Lcom/daamitt/walnut/app/pfm/b5;->e(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/LocalMerchant;)V

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/b5;->b()V

    goto/16 :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v6, :cond_4

    :cond_3
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v3

    if-eqz v3, :cond_b

    :cond_4
    const-string v3, "------- onCreateDialog------- "

    .line 18
    invoke-static {v4, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v3, Landroidx/appcompat/app/d$a;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v3, v4, v6}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 20
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    const-string v6, "input_method"

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v4, v6}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 21
    iput-object v4, v0, Lcom/daamitt/walnut/app/pfm/b5;->f:Landroid/view/inputmethod/InputMethodManager;

    .line 22
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/b5;->m:Ly5/k0;

    .line 23
    iget-object v6, v4, Ly5/k0;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    invoke-static {v7, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    .line 24
    invoke-static {v6, v7}, Ly/a$b;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 25
    iget-object v6, v4, Ly5/k0;->g:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v6, v4, Ly5/k0;->f:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v7

    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/b5;->m:Ly5/k0;

    iget-object v6, v6, Ly5/k0;->b:Landroid/widget/ProgressBar;

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/b5;->m:Ly5/k0;

    iget-object v6, v6, Ly5/k0;->e:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->done_fetching_checkins:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/b5;->m:Ly5/k0;

    iget-object v6, v6, Ly5/k0;->d:Landroid/widget/ListView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/b5;->e:Lcom/daamitt/walnut/app/adapters/h;

    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 30
    iget-object v6, v4, Ly5/k0;->d:Landroid/widget/ListView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/b5;->n:Lcom/daamitt/walnut/app/pfm/z4;

    invoke-virtual {v6, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 31
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    .line 32
    sget v7, Lcom/daamitt/walnut/app/pfm/R$layout;->list_checkin_search_footer:I

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 33
    sget v6, Lcom/daamitt/walnut/app/pfm/R$id;->option:I

    .line 34
    invoke-static {v5, v6}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    .line 35
    sget v6, Lcom/daamitt/walnut/app/pfm/R$id;->optionIcon:I

    .line 36
    invoke-static {v5, v6}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_a

    .line 37
    sget v6, Lcom/daamitt/walnut/app/pfm/R$id;->optionName:I

    .line 38
    invoke-static {v5, v6}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    .line 39
    new-instance v6, Ly5/r0;

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct {v6, v5}, Ly5/r0;-><init>(Landroid/widget/LinearLayout;)V

    .line 40
    iput-object v6, v0, Lcom/daamitt/walnut/app/pfm/b5;->k:Ly5/r0;

    if-eqz v5, :cond_5

    .line 41
    new-instance v6, Lz4/f;

    const/16 v7, 0xe

    invoke-direct {v6, v0, v7}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    :cond_5
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 43
    iget-object v4, v4, Ly5/k0;->d:Landroid/widget/ListView;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/b5;->k:Ly5/r0;

    if-eqz v5, :cond_6

    .line 44
    iget-object v8, v5, Ly5/r0;->a:Landroid/widget/LinearLayout;

    .line 45
    :cond_6
    invoke-virtual {v4, v8}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 46
    :cond_7
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/b5;->m:Ly5/k0;

    .line 47
    iget-object v4, v4, Ly5/k0;->a:Landroid/widget/LinearLayout;

    .line 48
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    if-eqz v2, :cond_8

    .line 49
    iget-object v4, v3, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v4, Landroidx/appcompat/app/AlertController$b;->n:Landroid/content/DialogInterface$OnCancelListener;

    .line 50
    :cond_8
    invoke-virtual {v3}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v2

    iput-object v2, v0, Lcom/daamitt/walnut/app/pfm/b5;->g:Landroidx/appcompat/app/d;

    .line 51
    invoke-static/range {p2 .. p2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/b5;->a()V

    goto :goto_1

    .line 53
    :cond_9
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/b5;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 54
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/b5;->d:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/b5;->e:Lcom/daamitt/walnut/app/adapters/h;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 56
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_1
    return-void
.end method

.method public final d(Lcom/daamitt/walnut/app/components/LocalMerchant;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->cat_other:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/LocalMerchant;->isSourceIsWalnut()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/b5;->j:Z

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    const-wide/16 v6, 0x0

    const-string v4, "CategoryUserSetAdded"

    const-string v5, "GoogleManual"

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v8

    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    const-wide/16 v12, 0x0

    const-string v10, "CategoryUserSetAdded"

    const-string v11, "WalnutManual"

    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p0, v0, p1}, Lcom/daamitt/walnut/app/pfm/b5;->f(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/LocalMerchant;)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p0, v0, p1}, Lcom/daamitt/walnut/app/pfm/b5;->e(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/LocalMerchant;)V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/b5;->b()V

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "b5"

    const-string v2, "Found place on Google Places Or backend returned more than 1 merchants but categories is empty : Ask user to categorize"

    .line 9
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/LocalMerchant;->isSourceIsWalnut()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/b5;->j:Z

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p0, v0, p1}, Lcom/daamitt/walnut/app/pfm/b5;->f(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/LocalMerchant;)V

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/b5;->b()V

    :goto_2
    return-void
.end method

.method public final e(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/LocalMerchant;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/LocalMerchant;->getTransaction()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object p2, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/b5;->i:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/b5;->h:Z

    if-eqz v0, :cond_2

    .line 6
    :cond_1
    iget-object p2, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/b5;->i:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/LocalMerchant;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/LocalMerchant;->getTransaction()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "txn.placeName"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 7
    iget-boolean p2, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->isUPITxn:Z

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setPosMerchantPayment(Z)V

    .line 8
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/b5;->i:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/c;->K3(Lcom/daamitt/walnut/app/components/Transaction;)I

    goto/16 :goto_1

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 10
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/LocalMerchant;->getTags()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 12
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->merchantId:Ljava/lang/Long;

    const-string v2, "merchant.merchantId"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 13
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->placeID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceId(Ljava/lang/String;)V

    .line 14
    iget-boolean v0, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->isUPITxn:Z

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPosMerchantPayment(Z)V

    .line 15
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->expense:Ljava/lang/String;

    const-string v2, "expense"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    .line 17
    :cond_3
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->online:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object v4

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    .line 19
    iget-object v6, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v6, v6, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object v6, v6, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lat:Ljava/lang/Double;

    const-string v11, "merchant.geometry.location.lat"

    invoke-static {v6, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    .line 20
    iget-object v8, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lng:Ljava/lang/Double;

    const-string v12, "merchant.geometry.location.lng"

    invoke-static {v8, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    move-object v10, v0

    .line 21
    invoke-static/range {v2 .. v10}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v0, v0, v1

    const/high16 v1, 0x44fa0000    # 2000.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    .line 22
    new-instance v0, Landroid/location/Location;

    const-string v1, "walnutSms"

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v1, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lat:Ljava/lang/Double;

    invoke-static {v1, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 24
    iget-object p2, p2, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lng:Ljava/lang/Double;

    invoke-static {p2, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 25
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 26
    :cond_5
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/b5;->i:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/c;->K3(Lcom/daamitt/walnut/app/components/Transaction;)I

    :goto_1
    return-void
.end method
