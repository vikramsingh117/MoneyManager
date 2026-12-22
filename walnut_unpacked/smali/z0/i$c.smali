.class public final synthetic Lz0/i$c;
.super Lbj/h;
.source "CachedPageEventFlow.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/i;-><init>(Lnj/d;Lkj/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/h;",
        "Laj/p<",
        "Lri/n<",
        "+",
        "Lz0/q0<",
        "TT;>;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lz0/y;)V
    .locals 6

    const-class v3, Lz0/y;

    const/4 v1, 0x2

    const-string v4, "record"

    const-string v5, "record(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbj/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lri/n;

    check-cast p2, Lti/d;

    .line 2
    iget-object v0, p0, Lbj/b;->q:Ljava/lang/Object;

    check-cast v0, Lz0/y;

    .line 3
    invoke-virtual {v0, p1, p2}, Lz0/y;->b(Lri/n;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
