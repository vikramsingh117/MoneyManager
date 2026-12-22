.class public final Lcom/daamitt/walnut/app/adapters/q$e;
.super Ljava/lang/Object;
.source "SplitAdjustmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/EditText;

.field public e:Lcom/google/android/material/textfield/TextInputLayout;

.field public f:Landroid/widget/TextView;

.field public g:Lv2/k1;

.field public h:Lcom/daamitt/walnut/app/components/Contact;

.field public i:D

.field public j:Z

.field public k:Z

.field public final synthetic l:Lcom/daamitt/walnut/app/adapters/q;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/q;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$e;->l:Lcom/daamitt/walnut/app/adapters/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->j:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->k:Z

    .line 4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->SEDLIName:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->a:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->SEDLIAmount:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    .line 6
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->SEDLInputLayout:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->e:Lcom/google/android/material/textfield/TextInputLayout;

    .line 7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->SEDLIShare:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    .line 8
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->SEDLIAddShare:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->b:Landroid/widget/ImageView;

    .line 9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->SEDLISubtractShare:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->c:Landroid/widget/ImageView;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    iput-wide v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/q$e;->b:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/q;->z:Lcom/daamitt/walnut/app/adapters/q$a;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/q$e;->c:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/q;->A:Lcom/daamitt/walnut/app/adapters/q$b;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    new-instance v0, Lcom/daamitt/walnut/app/adapters/q$c;

    invoke-direct {v0, p1, p2}, Lcom/daamitt/walnut/app/adapters/q$c;-><init>(Lcom/daamitt/walnut/app/adapters/q;Landroid/widget/EditText;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    new-instance p2, Lcom/daamitt/walnut/app/adapters/q$e$a;

    invoke-direct {p2, p0}, Lcom/daamitt/walnut/app/adapters/q$e$a;-><init>(Lcom/daamitt/walnut/app/adapters/q$e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method
