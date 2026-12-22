.class public final Lfc/o$a;
.super Landroidx/fragment/app/s;
.source "TextDrawableHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lfc/o;


# direct methods
.method public constructor <init>(Lfc/o;)V
    .locals 0

    iput-object p1, p0, Lfc/o$a;->p:Lfc/o;

    invoke-direct {p0}, Landroidx/fragment/app/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfc/o$a;->p:Lfc/o;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lfc/o;->d:Z

    .line 3
    iget-object p1, p1, Lfc/o;->e:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc/o$b;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lfc/o$b;->a()V

    :cond_0
    return-void
.end method

.method public final Q(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lfc/o$a;->p:Lfc/o;

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p1, Lfc/o;->d:Z

    .line 3
    iget-object p1, p1, Lfc/o;->e:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc/o$b;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lfc/o$b;->a()V

    :cond_1
    return-void
.end method
