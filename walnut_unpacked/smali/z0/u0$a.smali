.class public final Lz0/u0$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u0;->b(Lnj/d;Lz0/h0;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Lz0/c0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/u0;

.field public final synthetic q:Lz0/h0;


# direct methods
.method public constructor <init>(Lz0/u0;Lz0/h0;)V
    .locals 0

    iput-object p1, p0, Lz0/u0$a;->p:Lz0/u0;

    iput-object p2, p0, Lz0/u0$a;->q:Lz0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lz0/c0;

    .line 2
    iget-object v0, p0, Lz0/u0$a;->p:Lz0/u0;

    iget-object v1, p0, Lz0/u0$a;->q:Lz0/h0;

    invoke-virtual {v0, v1, p1, p2}, Lz0/u0;->e(Lz0/h0;Lz0/c0;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
