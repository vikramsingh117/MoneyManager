.class public final Lkc/a;
.super Landroidx/fragment/app/s;
.source "CancelableFontCallback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkc/a$a;
    }
.end annotation


# instance fields
.field public final p:Landroid/graphics/Typeface;

.field public final q:Lkc/a$a;

.field public r:Z


# direct methods
.method public constructor <init>(Lkc/a$a;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/s;-><init>()V

    .line 2
    iput-object p2, p0, Lkc/a;->p:Landroid/graphics/Typeface;

    .line 3
    iput-object p1, p0, Lkc/a;->q:Lkc/a$a;

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkc/a;->p:Landroid/graphics/Typeface;

    .line 2
    iget-boolean v0, p0, Lkc/a;->r:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lkc/a;->q:Lkc/a$a;

    invoke-interface {v0, p1}, Lkc/a$a;->a(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final Q(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lkc/a;->r:Z

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lkc/a;->q:Lkc/a$a;

    invoke-interface {p2, p1}, Lkc/a$a;->a(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
