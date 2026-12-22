.class public final synthetic Lz0/s0$b$a;
.super Lbj/h;
.source "PageFetcher.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/s0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/h;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lz0/r0;)V
    .locals 6

    const-class v3, Lz0/r0;

    const/4 v1, 0x0

    const-string v4, "refresh"

    const-string v5, "refresh()V"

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

    check-cast v0, Lz0/r0;

    .line 2
    iget-object v0, v0, Lz0/r0;->a:Lz0/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lz0/t;->a(Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
