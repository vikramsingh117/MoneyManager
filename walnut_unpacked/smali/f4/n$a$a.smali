.class public final Lf4/n$a$a;
.super Ljava/lang/Object;
.source "CTSimpleMessageViewHolder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/n$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/clevertap/android/sdk/inbox/a;

.field public final synthetic q:Lf4/n$a;


# direct methods
.method public constructor <init>(Lf4/n$a;Lcom/clevertap/android/sdk/inbox/a;)V
    .locals 0

    iput-object p1, p0, Lf4/n$a$a;->q:Lf4/n$a;

    iput-object p2, p0, Lf4/n$a$a;->p:Lcom/clevertap/android/sdk/inbox/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/n$a$a;->q:Lf4/n$a;

    iget-object v0, v0, Lf4/n$a;->q:Lf4/n;

    .line 2
    iget-object v0, v0, Lf4/n;->b0:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lf4/n$a$a;->p:Lcom/clevertap/android/sdk/inbox/a;

    iget-object v1, p0, Lf4/n$a$a;->q:Lf4/n$a;

    iget v1, v1, Lf4/n$a;->p:I

    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inbox/a;->s0(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lf4/n$a$a;->q:Lf4/n$a;

    iget-object v0, v0, Lf4/n$a;->q:Lf4/n;

    .line 6
    iget-object v0, v0, Lf4/n;->b0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
