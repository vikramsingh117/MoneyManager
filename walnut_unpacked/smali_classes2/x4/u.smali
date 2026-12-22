.class public final Lx4/u;
.super Ljava/lang/Object;
.source "ServiceBase.java"

# interfaces
.implements Lmd/n;


# instance fields
.field public final synthetic a:Lmd/n;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lmd/n;II)V
    .locals 0

    iput-object p1, p0, Lx4/u;->a:Lmd/n;

    iput p2, p0, Lx4/u;->b:I

    iput p3, p0, Lx4/u;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmd/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx4/u;->a:Lmd/n;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lmd/n;->a(Lmd/l;)V

    .line 3
    :cond_0
    iget v0, p0, Lx4/u;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 4
    :goto_0
    invoke-static {v3}, Lkj/d0;->i(Z)V

    .line 5
    iput v0, p1, Lmd/l;->l:I

    .line 6
    iget v0, p0, Lx4/u;->b:I

    if-ltz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 7
    :goto_1
    invoke-static {v3}, Lkj/d0;->i(Z)V

    .line 8
    iput v0, p1, Lmd/l;->m:I

    .line 9
    iget v0, p0, Lx4/u;->c:I

    if-ltz v0, :cond_3

    const/4 v1, 0x1

    .line 10
    :cond_3
    invoke-static {v1}, Lkj/d0;->i(Z)V

    .line 11
    iput v0, p1, Lmd/l;->d:I

    .line 12
    new-instance v0, Lmd/e;

    .line 13
    new-instance v1, Lsd/j$a;

    invoke-direct {v1}, Lsd/j$a;-><init>()V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 14
    iput-wide v2, v1, Lsd/j$a;->a:D

    .line 15
    new-instance v2, Lsd/j;

    invoke-direct {v2, v1}, Lsd/j;-><init>(Lsd/j$a;)V

    .line 16
    invoke-direct {v0, v2}, Lmd/e;-><init>(Lsd/c;)V

    .line 17
    iput-object v0, p1, Lmd/l;->o:Lmd/e;

    return-void
.end method
