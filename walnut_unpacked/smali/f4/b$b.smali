.class public final Lf4/b$b;
.super Ljava/lang/Object;
.source "CTCarouselMessageViewHolder.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final p:Landroid/content/Context;

.field public final q:[Landroid/widget/ImageView;

.field public final r:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

.field public final s:Lf4/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf4/b;[Landroid/widget/ImageView;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf4/b$b;->p:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lf4/b$b;->s:Lf4/b;

    .line 4
    iput-object p3, p0, Lf4/b$b;->q:[Landroid/widget/ImageView;

    .line 5
    iput-object p4, p0, Lf4/b$b;->r:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    const/4 p2, 0x0

    .line 6
    aget-object p2, p3, p2

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/clevertap/android/sdk/R$drawable;->ct_selected_dot:I

    sget-object p4, Lw/f;->a:Ljava/lang/ThreadLocal;

    const/4 p4, 0x0

    .line 8
    invoke-static {p1, p3, p4}, Lw/f$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf4/b$b;->q:[Landroid/widget/ImageView;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    .line 2
    iget-object v5, p0, Lf4/b$b;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/clevertap/android/sdk/R$drawable;->ct_unselected_dot:I

    sget-object v7, Lw/f;->a:Ljava/lang/ThreadLocal;

    .line 4
    invoke-static {v5, v6, v3}, Lw/f$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 5
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lf4/b$b;->q:[Landroid/widget/ImageView;

    aget-object v0, v0, p1

    iget-object v1, p0, Lf4/b$b;->p:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/clevertap/android/sdk/R$drawable;->ct_selected_dot:I

    sget-object v4, Lw/f;->a:Ljava/lang/ThreadLocal;

    .line 8
    invoke-static {v1, v2, v3}, Lw/f$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lf4/b$b;->s:Lf4/b;

    .line 11
    iget-object v0, v0, Lf4/b;->b0:Landroid/widget/TextView;

    .line 12
    iget-object v1, p0, Lf4/b$b;->r:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 13
    iget-object v1, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->y:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 15
    iget-object v1, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->z:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lf4/b$b;->s:Lf4/b;

    .line 18
    iget-object v0, v0, Lf4/b;->b0:Landroid/widget/TextView;

    .line 19
    iget-object v1, p0, Lf4/b$b;->r:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 20
    iget-object v1, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->y:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 22
    iget-object v1, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->A:Ljava/lang/String;

    .line 23
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object v0, p0, Lf4/b$b;->s:Lf4/b;

    .line 26
    iget-object v0, v0, Lf4/b;->c0:Landroid/widget/TextView;

    .line 27
    iget-object v1, p0, Lf4/b$b;->r:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 28
    iget-object v1, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->y:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 30
    iget-object v1, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->w:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, p0, Lf4/b$b;->s:Lf4/b;

    .line 33
    iget-object v0, v0, Lf4/b;->c0:Landroid/widget/TextView;

    .line 34
    iget-object v1, p0, Lf4/b$b;->r:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 35
    iget-object v1, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->y:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 37
    iget-object p1, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->x:Ljava/lang/String;

    .line 38
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final c(IF)V
    .locals 0

    return-void
.end method
