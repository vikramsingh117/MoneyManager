.class public final synthetic Le6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Le6/d;


# direct methods
.method public synthetic constructor <init>(Le6/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/b;->a:Le6/d;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object p1, p0, Le6/b;->a:Le6/d;

    const-string v0, "this$0"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    iget-object v0, v0, Ly5/h0;->j:Landroid/widget/TextView;

    iget-object v1, p1, Le6/d;->a:Landroid/content/Context;

    if-eqz p2, :cond_0

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->category_income_sub_text:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->category_not_an_income_sub_text:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    iget-object v0, v0, Ly5/h0;->d:Landroid/widget/ImageView;

    iget-object p1, p1, Le6/d;->a:Landroid/content/Context;

    if-eqz p2, :cond_1

    sget p2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_income:I

    goto :goto_1

    :cond_1
    sget p2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_not_an_income:I

    :goto_1
    sget-object v1, Lu/a;->a:Ljava/lang/Object;

    .line 4
    invoke-static {p1, p2}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
