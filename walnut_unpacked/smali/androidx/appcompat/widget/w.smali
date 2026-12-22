.class public final Landroidx/appcompat/widget/w;
.super Ljava/lang/Object;
.source "AppCompatTextHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Landroid/widget/TextView;

.field public final synthetic q:Landroid/graphics/Typeface;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Landroid/widget/TextView;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Landroid/graphics/Typeface;

    iput p3, p0, Landroidx/appcompat/widget/w;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/w;->p:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/appcompat/widget/w;->q:Landroid/graphics/Typeface;

    iget v2, p0, Landroidx/appcompat/widget/w;->r:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method
