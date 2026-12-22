.class public final Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "CategoryPrefActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$c;->a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$c;->a:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    sget-object p2, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->U:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Y()Ly5/f;

    move-result-object p1

    if-gez p3, :cond_0

    .line 3
    iget-object p2, p1, Ly5/f;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    iget-object p1, p1, Ly5/f;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o()V

    goto :goto_0

    :cond_0
    if-lez p3, :cond_1

    .line 5
    iget-object p2, p1, Ly5/f;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p1, p1, Ly5/f;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 7
    invoke-virtual {p1, p3, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i(Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;Z)V

    :cond_1
    :goto_0
    return-void
.end method
