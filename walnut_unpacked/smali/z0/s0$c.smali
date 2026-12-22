.class public final Lz0/s0$c;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Lz0/g1<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/y1;


# direct methods
.method public constructor <init>(Lz0/y1;)V
    .locals 0

    iput-object p1, p0, Lz0/s0$c;->p:Lz0/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lz0/g1;

    .line 2
    iget-object v0, p0, Lz0/s0$c;->p:Lz0/y1;

    invoke-interface {v0, p1, p2}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
