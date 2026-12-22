.class public final Lkc/e;
.super Landroidx/fragment/app/s;
.source "TextAppearance.java"


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Landroid/text/TextPaint;

.field public final synthetic r:Landroidx/fragment/app/s;

.field public final synthetic s:Lkc/d;


# direct methods
.method public constructor <init>(Lkc/d;Landroid/content/Context;Landroid/text/TextPaint;Landroidx/fragment/app/s;)V
    .locals 0

    iput-object p1, p0, Lkc/e;->s:Lkc/d;

    iput-object p2, p0, Lkc/e;->p:Landroid/content/Context;

    iput-object p3, p0, Lkc/e;->q:Landroid/text/TextPaint;

    iput-object p4, p0, Lkc/e;->r:Landroidx/fragment/app/s;

    invoke-direct {p0}, Landroidx/fragment/app/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 1

    iget-object v0, p0, Lkc/e;->r:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/s;->P(I)V

    return-void
.end method

.method public final Q(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkc/e;->s:Lkc/d;

    iget-object v1, p0, Lkc/e;->p:Landroid/content/Context;

    iget-object v2, p0, Lkc/e;->q:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, v2, p1}, Lkc/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 2
    iget-object v0, p0, Lkc/e;->r:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/s;->Q(Landroid/graphics/Typeface;Z)V

    return-void
.end method
