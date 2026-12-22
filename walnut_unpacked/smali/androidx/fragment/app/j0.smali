.class public abstract Landroidx/fragment/app/j0;
.super Ljava/lang/Object;
.source "FragmentTransaction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/j0$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/j0$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:I

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/j0;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Landroidx/fragment/app/j0;->h:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/fragment/app/j0;->p:Z

    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/j0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget v0, p0, Landroidx/fragment/app/j0;->b:I

    iput v0, p1, Landroidx/fragment/app/j0$a;->d:I

    .line 3
    iget v0, p0, Landroidx/fragment/app/j0;->c:I

    iput v0, p1, Landroidx/fragment/app/j0$a;->e:I

    .line 4
    iget v0, p0, Landroidx/fragment/app/j0;->d:I

    iput v0, p1, Landroidx/fragment/app/j0$a;->f:I

    .line 5
    iget v0, p0, Landroidx/fragment/app/j0;->e:I

    iput v0, p1, Landroidx/fragment/app/j0$a;->g:I

    return-void
.end method

.method public final c()Landroidx/fragment/app/j0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/j0;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/j0;->g:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Landroidx/fragment/app/j0;->i:Ljava/lang/String;

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;
    .locals 2

    new-instance v0, Landroidx/fragment/app/j0$a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/j0$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->b(Landroidx/fragment/app/j0$a;)V

    return-object p0
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public abstract g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V
.end method

.method public final h(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/fragment/app/j0;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must use non-zero containerViewId"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()Landroidx/fragment/app/j0;
    .locals 1

    const/high16 v0, 0x10b0000

    .line 1
    iput v0, p0, Landroidx/fragment/app/j0;->b:I

    const v0, 0x10b0001

    .line 2
    iput v0, p0, Landroidx/fragment/app/j0;->c:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/fragment/app/j0;->d:I

    .line 4
    iput v0, p0, Landroidx/fragment/app/j0;->e:I

    return-object p0
.end method
