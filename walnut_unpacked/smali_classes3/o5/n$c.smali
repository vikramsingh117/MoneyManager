.class public final Lo5/n$c;
.super Ljava/lang/Object;
.source "LOCDrawDownView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/n;


# direct methods
.method public constructor <init>(Lo5/n;)V
    .locals 0

    iput-object p1, p0, Lo5/n$c;->p:Lo5/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo5/n$c;->p:Lo5/n;

    .line 2
    iget-object v0, p1, Lo5/n;->s:Landroid/view/inputmethod/InputMethodManager;

    .line 3
    iget-object p1, p1, Lo5/n;->q:Landroid/widget/EditText;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method
