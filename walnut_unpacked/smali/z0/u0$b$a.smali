.class public final Lz0/u0$b$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lnj/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/d<",
        "Lz0/c0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lnj/d;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lnj/d;I)V
    .locals 0

    iput-object p1, p0, Lz0/u0$b$a;->p:Lnj/d;

    iput p2, p0, Lz0/u0$b$a;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/u0$b$a;->p:Lnj/d;

    .line 2
    new-instance v1, Lz0/u0$b$a$a;

    invoke-direct {v1, p1, p0}, Lz0/u0$b$a$a;-><init>(Lnj/e;Lz0/u0$b$a;)V

    invoke-interface {v0, v1, p2}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
