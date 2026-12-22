.class public final Lek/f;
.super Lak/a;
.source "TaskQueue.kt"


# instance fields
.field public final synthetic e:Lek/e$e;

.field public final synthetic f:Lbj/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lek/e$e;Lbj/u;)V
    .locals 0

    iput-object p2, p0, Lek/f;->e:Lek/e$e;

    iput-object p3, p0, Lek/f;->f:Lbj/u;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lak/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lek/f;->e:Lek/e$e;

    iget-object v0, v0, Lek/e$e;->q:Lek/e;

    .line 2
    iget-object v1, v0, Lek/e;->q:Lek/e$d;

    .line 3
    iget-object v2, p0, Lek/f;->f:Lbj/u;

    iget-object v2, v2, Lbj/u;->p:Ljava/lang/Object;

    check-cast v2, Lek/t;

    invoke-virtual {v1, v0, v2}, Lek/e$d;->a(Lek/e;Lek/t;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
