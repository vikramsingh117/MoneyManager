.class public final Lz0/l1$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/l1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Lz0/q0<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/l1$b;


# direct methods
.method public constructor <init>(Lz0/l1$b;)V
    .locals 0

    iput-object p1, p0, Lz0/l1$b$a;->p:Lz0/l1$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lz0/q0;

    .line 2
    iget-object v0, p0, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object v0, v0, Lz0/l1$b;->r:Lz0/l1;

    .line 3
    iget-object v0, v0, Lz0/l1;->k:Lkj/z;

    .line 4
    new-instance v1, Lz0/l1$b$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lz0/l1$b$a$a;-><init>(Lz0/q0;Lti/d;Lz0/l1$b$a;)V

    invoke-static {v0, v1, p2}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 5
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
