.class public final Lf4/b$a$a;
.super Ljava/lang/Object;
.source "CTCarouselMessageViewHolder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lf4/b$a;


# direct methods
.method public constructor <init>(Lf4/b$a;)V
    .locals 0

    iput-object p1, p0, Lf4/b$a$a;->p:Lf4/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf4/b$a$a;->p:Lf4/b$a;

    iget-object v1, v0, Lf4/b$a;->q:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 2
    iget-object v1, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->E:Lf4/k;

    .line 3
    sget-object v2, Lf4/k;->t:Lf4/k;

    if-eq v1, v2, :cond_1

    .line 4
    iget-object v0, v0, Lf4/b$a;->t:Lf4/b;

    .line 5
    iget-object v0, v0, Lf4/b;->Z:Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lf4/b$a$a;->p:Lf4/b$a;

    iget-object v1, v0, Lf4/b$a;->r:Lcom/clevertap/android/sdk/inbox/a;

    if-eqz v1, :cond_0

    .line 8
    iget v0, v0, Lf4/b$a;->s:I

    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/inbox/a;->s0(I)V

    .line 9
    :cond_0
    iget-object v0, p0, Lf4/b$a$a;->p:Lf4/b$a;

    iget-object v0, v0, Lf4/b$a;->t:Lf4/b;

    .line 10
    iget-object v0, v0, Lf4/b;->Z:Landroid/widget/ImageView;

    const/16 v1, 0x8

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 12
    :cond_1
    iget-object v0, v0, Lf4/b$a;->t:Lf4/b;

    sget v1, Lf4/b;->e0:I

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 14
    throw v0
.end method
