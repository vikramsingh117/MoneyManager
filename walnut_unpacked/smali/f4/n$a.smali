.class public final Lf4/n$a;
.super Ljava/lang/Object;
.source "CTSimpleMessageViewHolder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/n;->B(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lf4/n;


# direct methods
.method public constructor <init>(Lf4/n;I)V
    .locals 0

    iput-object p1, p0, Lf4/n$a;->q:Lf4/n;

    iput p2, p0, Lf4/n$a;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf4/n$a;->q:Lf4/n;

    invoke-virtual {v0}, Lf4/e;->C()Lcom/clevertap/android/sdk/inbox/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v2, Lf4/n$a$a;

    invoke-direct {v2, p0, v0}, Lf4/n$a$a;-><init>(Lf4/n$a;Lcom/clevertap/android/sdk/inbox/a;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
