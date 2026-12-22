.class public final Lz0/p$a;
.super Lbj/i;
.source "CancelableChannelFlow.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Throwable;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/y1;


# direct methods
.method public constructor <init>(Lz0/y1;)V
    .locals 0

    iput-object p1, p0, Lz0/p$a;->p:Lz0/y1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    .line 1
    iget-object p1, p0, Lz0/p$a;->p:Lz0/y1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lmj/s$a;->a(Lmj/s;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
