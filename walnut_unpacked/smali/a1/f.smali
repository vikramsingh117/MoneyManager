.class public final La1/f;
.super Lbj/i;
.source "Multicaster.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "La1/c<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:La1/h;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(La1/h;I)V
    .locals 0

    iput-object p1, p0, La1/f;->p:La1/h;

    iput p2, p0, La1/f;->q:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v7, La1/c;

    .line 2
    iget-object v0, p0, La1/f;->p:La1/h;

    .line 3
    iget-object v1, v0, La1/h;->c:Lkj/b0;

    .line 4
    iget v2, p0, La1/f;->q:I

    .line 5
    iget-object v6, v0, La1/h;->d:Lnj/d;

    .line 6
    iget-boolean v3, v0, La1/h;->e:Z

    .line 7
    iget-object v4, v0, La1/h;->f:Laj/p;

    .line 8
    iget-boolean v5, v0, La1/h;->g:Z

    move-object v0, v7

    .line 9
    invoke-direct/range {v0 .. v6}, La1/c;-><init>(Lkj/b0;IZLaj/p;ZLnj/d;)V

    return-object v7
.end method
