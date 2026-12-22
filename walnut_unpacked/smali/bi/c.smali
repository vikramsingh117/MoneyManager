.class public final Lbi/c;
.super Lbi/a;
.source "FlowableOnBackpressureBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbi/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbi/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final r:I

.field public final s:Z

.field public final t:Z

.field public final u:Lvh/a;


# direct methods
.method public constructor <init>(Lrh/g;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/g<",
            "TT;>;IZZ",
            "Lvh/a;",
            ")V"
        }
    .end annotation

    sget-object v0, Lxh/a;->c:Lxh/a$n;

    .line 1
    invoke-direct {p0, p1}, Lbi/a;-><init>(Lrh/g;)V

    .line 2
    iput p2, p0, Lbi/c;->r:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lbi/c;->s:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lbi/c;->t:Z

    .line 5
    iput-object v0, p0, Lbi/c;->u:Lvh/a;

    return-void
.end method


# virtual methods
.method public final c(Lrk/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk/b<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lbi/a;->q:Lrh/g;

    new-instance v7, Lbi/c$a;

    iget v3, p0, Lbi/c;->r:I

    iget-boolean v4, p0, Lbi/c;->s:Z

    iget-boolean v5, p0, Lbi/c;->t:Z

    iget-object v6, p0, Lbi/c;->u:Lvh/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lbi/c$a;-><init>(Lrk/b;IZZLvh/a;)V

    invoke-virtual {v0, v7}, Lrh/g;->b(Lrh/h;)V

    return-void
.end method
