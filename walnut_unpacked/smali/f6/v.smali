.class public final Lf6/v;
.super Lm6/i1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lm6/h1;

.field public final h:Lco/a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lm6/i1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm6/i1;->e:Lm6/h1;

    .line 5
    .line 6
    iput-object v0, p0, Lf6/v;->g:Lm6/h1;

    .line 7
    .line 8
    new-instance v0, Lco/a;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1, p0}, Lco/a;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lf6/v;->h:Lco/a;

    .line 15
    .line 16
    iput-object p1, p0, Lf6/v;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j()Ly4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lf6/v;->h:Lco/a;

    .line 2
    .line 3
    return-object v0
.end method
