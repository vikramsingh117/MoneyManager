.class public final Lcom/daamitt/walnut/app/customviews/a$a;
.super Ljava/lang/Object;
.source "Help.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/customviews/a;->b()Lcom/daamitt/walnut/app/customviews/a;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/a$a;->p:Lcom/daamitt/walnut/app/customviews/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/a$a;->p:Lcom/daamitt/walnut/app/customviews/a;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    .line 3
    iget-object v0, v0, La5/b;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/a$a;->p:Lcom/daamitt/walnut/app/customviews/a;

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/customviews/a;->a()V

    return-void
.end method
