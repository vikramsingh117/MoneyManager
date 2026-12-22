.class public final Lm7/a$a;
.super Ljava/lang/Object;
.source "CreditFragment.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/a;->Y(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lm7/a;


# direct methods
.method public constructor <init>(Lm7/a;)V
    .locals 0

    iput-object p1, p0, Lm7/a$a;->p:Lm7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lm7/a$a;->p:Lm7/a;

    invoke-virtual {p1}, Lm7/a;->v0()Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;

    move-result-object p1

    sget-object v0, Lq7/a$a;->a:Lq7/a$a;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;->i(Lq7/a;)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lm7/a$a;->p:Lm7/a;

    invoke-virtual {p1}, Lm7/a;->v0()Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;

    move-result-object p1

    sget-object v0, Lq7/a$b;->a:Lq7/a$b;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;->i(Lq7/a;)V

    :goto_0
    return-void
.end method

.method public final c(IF)V
    .locals 0

    return-void
.end method
