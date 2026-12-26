.class public final Lk0/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/d;


# instance fields
.field public final synthetic a:Lk0/k;

.field public final synthetic b:Lou/c0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lk0/k;Lou/c0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/j;->a:Lk0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/j;->b:Lou/c0;

    .line 7
    .line 8
    iput p3, p0, Lk0/j;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk0/j;->b:Lou/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk0/h;

    .line 6
    .line 7
    iget v1, p0, Lk0/j;->c:I

    .line 8
    .line 9
    iget-object v2, p0, Lk0/j;->a:Lk0/k;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lk0/k;->P0(Lk0/h;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
