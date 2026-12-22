.class public final Lcom/daamitt/walnut/app/customviews/a$c;
.super Ljava/lang/Object;
.source "Help.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/customviews/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/customviews/a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/customviews/a;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/a$c;->p:Lcom/daamitt/walnut/app/customviews/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/a$c;->p:Lcom/daamitt/walnut/app/customviews/a;

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/customviews/a;->a:Landroid/view/ViewGroup;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    .line 4
    iget-object p1, p1, La5/b;->a:Landroid/widget/RelativeLayout;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/a$c;->p:Lcom/daamitt/walnut/app/customviews/a;

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/a$c;->p:Lcom/daamitt/walnut/app/customviews/a;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/customviews/a;->k:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
