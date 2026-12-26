.class public final Lcom/google/firebase/messaging/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lfn/g;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfn/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lfn/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/firebase/messaging/h0;->b:Lfn/g;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/firebase/messaging/h0;->a:Landroid/content/Intent;

    .line 12
    .line 13
    return-void
.end method
