.class public final Lkc/d$a;
.super Lw/f$e;
.source "TextAppearance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkc/d;->c(Landroid/content/Context;Landroidx/fragment/app/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/s;

.field public final synthetic b:Lkc/d;


# direct methods
.method public constructor <init>(Lkc/d;Landroidx/fragment/app/s;)V
    .locals 0

    iput-object p1, p0, Lkc/d$a;->b:Lkc/d;

    iput-object p2, p0, Lkc/d$a;->a:Landroidx/fragment/app/s;

    invoke-direct {p0}, Lw/f$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/d$a;->b:Lkc/d;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lkc/d;->m:Z

    .line 3
    iget-object v0, p0, Lkc/d$a;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/s;->P(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/d$a;->b:Lkc/d;

    iget v1, v0, Lkc/d;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 2
    iput-object p1, v0, Lkc/d;->n:Landroid/graphics/Typeface;

    .line 3
    iget-object p1, p0, Lkc/d$a;->b:Lkc/d;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lkc/d;->m:Z

    .line 5
    iget-object v0, p0, Lkc/d$a;->a:Landroidx/fragment/app/s;

    .line 6
    iget-object p1, p1, Lkc/d;->n:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/s;->Q(Landroid/graphics/Typeface;Z)V

    return-void
.end method
