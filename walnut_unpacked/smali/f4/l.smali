.class public final Lf4/l;
.super Landroidx/fragment/app/g0;
.source "CTInboxTabAdapter.java"


# instance fields
.field public final h:[Landroidx/fragment/app/Fragment;

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/g0;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf4/l;->i:Ljava/util/ArrayList;

    .line 3
    new-array p1, p2, [Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lf4/l;->h:[Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Lf4/l;->h:[Landroidx/fragment/app/Fragment;

    array-length v0, v0

    return v0
.end method

.method public final e(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lf4/l;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method public final f(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/g0;->f(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lf4/l;->h:[Landroidx/fragment/app/Fragment;

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/Fragment;

    aput-object v1, v0, p2

    return-object p1
.end method

.method public final m(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lf4/l;->h:[Landroidx/fragment/app/Fragment;

    aget-object p1, v0, p1

    return-object p1
.end method
