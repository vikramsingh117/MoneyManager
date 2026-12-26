.class public final Lwl/n;
.super Lwl/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwl/n;->d:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p2, p0, Lwl/n;->e:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    iput p3, p0, Lwl/n;->i:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwl/n;->d:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwl/n;->e:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    iget v2, p0, Lwl/n;->i:I

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
