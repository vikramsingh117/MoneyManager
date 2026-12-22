.class public final Lz0/u0$g$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u0$g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/u0$g$b;


# direct methods
.method public constructor <init>(Lz0/u0$g$b;)V
    .locals 0

    iput-object p1, p0, Lz0/u0$g$b$a;->p:Lz0/u0$g$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqi/i;

    .line 2
    iget-object p2, p0, Lz0/u0$g$b$a;->p:Lz0/u0$g$b;

    iget-object p2, p2, Lz0/u0$g$b;->s:Lmj/e;

    invoke-interface {p2, p1}, Lmj/s;->offer(Ljava/lang/Object;)Z

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
