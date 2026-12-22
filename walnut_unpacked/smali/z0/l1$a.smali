.class public final Lz0/l1$a;
.super Lbj/i;
.source "PagingDataDiffer.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/l1;-><init>(Lz0/w;Lkj/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lz0/r;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/l1;


# direct methods
.method public constructor <init>(Lz0/l1;)V
    .locals 0

    iput-object p1, p0, Lz0/l1$a;->p:Lz0/l1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lz0/r;

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lz0/l1$a;->p:Lz0/l1;

    .line 4
    iget-object v0, v0, Lz0/l1;->i:Lnj/j0;

    .line 5
    invoke-virtual {v0, p1}, Lnj/j0;->setValue(Ljava/lang/Object;)V

    .line 6
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
