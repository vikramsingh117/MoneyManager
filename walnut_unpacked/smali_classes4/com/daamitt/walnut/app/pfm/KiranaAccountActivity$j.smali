.class public final Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$j;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "KiranaAccountActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$j;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$j;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 2
    iget p3, p2, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->N:I

    .line 3
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->S:Landroid/widget/RelativeLayout;

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    mul-int p2, p2, p3

    int-to-float p2, p2

    const/4 p3, 0x1

    cmpl-float p2, p4, p2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$j;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 5
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->S:Landroid/widget/RelativeLayout;

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$j;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->i0:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->onClick(Landroid/view/View;)V

    return p3

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$j;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 11
    iget p2, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->N:I

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->S:Landroid/widget/RelativeLayout;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    mul-int p1, p1, p2

    neg-int p1, p1

    int-to-float p1, p1

    const/4 p2, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$j;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 15
    iget-object p4, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->d0:Landroid/view/inputmethod/InputMethodManager;

    .line 16
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->b0:Landroid/widget/EditText;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p4, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return p3

    :cond_1
    return p2
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$j;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 2
    iget-object p3, p3, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->S:Landroid/widget/RelativeLayout;

    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-double p3, p3

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    mul-double p3, p3, v0

    const/4 v0, 0x0

    cmpl-double v1, p1, p3

    if-lez v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$j;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 5
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->d0:Landroid/view/inputmethod/InputMethodManager;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->b0:Landroid/widget/EditText;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
