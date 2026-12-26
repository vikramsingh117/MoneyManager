.class public final Lr5/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/Fragment;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroidx/lifecycle/s;

.field public i:Landroidx/lifecycle/s;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lr5/m0;->a:I

    .line 3
    iput-object p2, p0, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lr5/m0;->c:Z

    .line 5
    sget-object p1, Landroidx/lifecycle/s;->w:Landroidx/lifecycle/s;

    iput-object p1, p0, Lr5/m0;->h:Landroidx/lifecycle/s;

    .line 6
    iput-object p1, p0, Lr5/m0;->i:Landroidx/lifecycle/s;

    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lr5/m0;->a:I

    .line 9
    iput-object p2, p0, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lr5/m0;->c:Z

    .line 11
    sget-object p1, Landroidx/lifecycle/s;->w:Landroidx/lifecycle/s;

    iput-object p1, p0, Lr5/m0;->h:Landroidx/lifecycle/s;

    .line 12
    iput-object p1, p0, Lr5/m0;->i:Landroidx/lifecycle/s;

    return-void
.end method
