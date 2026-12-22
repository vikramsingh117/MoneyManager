.class public final Lg/g$a;
.super Lcd/a;
.source "ViewPropertyAnimatorCompatSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public u:Z

.field public v:I

.field public final synthetic w:Lg/g;


# direct methods
.method public constructor <init>(Lg/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg/g$a;->w:Lg/g;

    invoke-direct {p0}, Lcd/a;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lg/g$a;->u:Z

    .line 3
    iput p1, p0, Lg/g$a;->v:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lg/g$a;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lg/g$a;->v:I

    iget-object v1, p0, Lg/g$a;->w:Lg/g;

    iget-object v1, v1, Lg/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lg/g$a;->w:Lg/g;

    iget-object v0, v0, Lg/g;->d:Lh0/g0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lh0/g0;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lg/g$a;->v:I

    .line 5
    iput-boolean v0, p0, Lg/g$a;->u:Z

    .line 6
    iget-object v1, p0, Lg/g$a;->w:Lg/g;

    .line 7
    iput-boolean v0, v1, Lg/g;->e:Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg/g$a;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg/g$a;->u:Z

    .line 3
    iget-object v0, p0, Lg/g$a;->w:Lg/g;

    iget-object v0, v0, Lg/g;->d:Lh0/g0;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lh0/g0;->b()V

    :cond_1
    return-void
.end method
