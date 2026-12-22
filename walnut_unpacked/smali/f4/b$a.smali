.class public final Lf4/b$a;
.super Ljava/lang/Object;
.source "CTCarouselMessageViewHolder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/b;->B(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/clevertap/android/sdk/inbox/a;

.field public final synthetic q:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

.field public final synthetic r:Lcom/clevertap/android/sdk/inbox/a;

.field public final synthetic s:I

.field public final synthetic t:Lf4/b;


# direct methods
.method public constructor <init>(Lf4/b;Lcom/clevertap/android/sdk/inbox/a;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/a;I)V
    .locals 0

    iput-object p1, p0, Lf4/b$a;->t:Lf4/b;

    iput-object p2, p0, Lf4/b$a;->p:Lcom/clevertap/android/sdk/inbox/a;

    iput-object p3, p0, Lf4/b$a;->q:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    iput-object p4, p0, Lf4/b$a;->r:Lcom/clevertap/android/sdk/inbox/a;

    iput p5, p0, Lf4/b$a;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/b$a;->p:Lcom/clevertap/android/sdk/inbox/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lf4/b$a$a;

    invoke-direct {v1, p0}, Lf4/b$a$a;-><init>(Lf4/b$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
