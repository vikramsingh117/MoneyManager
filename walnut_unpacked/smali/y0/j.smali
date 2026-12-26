.class public final Ly0/j;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/k;
.implements Lp2/p;
.implements Lp2/l;


# instance fields
.field public G:Ly0/b;

.field public H:Lp0/r0;

.field public I:La1/t2;

.field public final J:Le1/w0;


# direct methods
.method public constructor <init>(Ly0/b;Lp0/r0;La1/t2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/j;->G:Ly0/b;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/j;->H:Lp0/r0;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/j;->I:La1/t2;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ly0/j;->J:Le1/w0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/j;->G:Ly0/b;

    .line 2
    .line 3
    iget-object v1, v0, Ly0/b;->a:Ly0/j;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lf0/a;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Ly0/b;->a:Ly0/j;

    .line 14
    .line 15
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/j;->G:Ly0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ly0/b;->k(Ly0/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lp2/g1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/j;->J:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
