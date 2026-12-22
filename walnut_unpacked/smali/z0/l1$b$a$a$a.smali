.class public final Lz0/l1$b$a$a$a;
.super Lbj/i;
.source "PagingDataDiffer.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/l1$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/l1$b$a$a;

.field public final synthetic q:Lz0/b1;

.field public final synthetic r:Lbj/p;


# direct methods
.method public constructor <init>(Lz0/l1$b$a$a;Lz0/b1;Lbj/p;)V
    .locals 0

    iput-object p1, p0, Lz0/l1$b$a$a$a;->p:Lz0/l1$b$a$a;

    iput-object p2, p0, Lz0/l1$b$a$a$a;->q:Lz0/b1;

    iput-object p3, p0, Lz0/l1$b$a$a$a;->r:Lbj/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/l1$b$a$a$a;->p:Lz0/l1$b$a$a;

    iget-object v0, v0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object v0, v0, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object v0, v0, Lz0/l1$b;->r:Lz0/l1;

    iget-object v1, p0, Lz0/l1$b$a$a$a;->q:Lz0/b1;

    .line 2
    iput-object v1, v0, Lz0/l1;->a:Lz0/b1;

    .line 3
    iget-object v0, p0, Lz0/l1$b$a$a$a;->r:Lbj/p;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbj/p;->p:Z

    .line 4
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
