.class public final Lcom/clevertap/android/sdk/inbox/a$a;
.super Ljava/lang/Object;
.source "CTInboxListViewFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inbox/a;->M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/clevertap/android/sdk/inbox/a;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inbox/a;)V
    .locals 0

    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/a$a;->p:Lcom/clevertap/android/sdk/inbox/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/a$a;->p:Lcom/clevertap/android/sdk/inbox/a;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inbox/a;->r0:Ly3/a;

    invoke-virtual {v0}, Ly3/a;->w0()V

    return-void
.end method
