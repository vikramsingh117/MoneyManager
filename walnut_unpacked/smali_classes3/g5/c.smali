.class public final synthetic Lg5/c;
.super Lbj/h;
.source "EditGroupActVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/h;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v3, Lg5/a;

    const/4 v1, 0x0

    const-string v4, "onDialogCanceled"

    const-string v5, "onDialogCanceled()V"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbj/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbj/b;->q:Ljava/lang/Object;

    check-cast v0, Lg5/a;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lg5/a;->m:Z

    .line 3
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
