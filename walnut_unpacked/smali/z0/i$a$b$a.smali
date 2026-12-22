.class public final Lz0/i$a$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/i$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Lri/n<",
        "+",
        "Lz0/q0<",
        "TT;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/i$a$b;


# direct methods
.method public constructor <init>(Lz0/i$a$b;)V
    .locals 0

    iput-object p1, p0, Lz0/i$a$b$a;->p:Lz0/i$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lri/n;

    .line 2
    iget-object v0, p0, Lz0/i$a$b$a;->p:Lz0/i$a$b;

    iget-object v1, v0, Lz0/i$a$b;->t:Lbj/s;

    .line 3
    iget v2, p1, Lri/n;->a:I

    .line 4
    iput v2, v1, Lbj/s;->p:I

    .line 5
    iget-object v0, v0, Lz0/i$a$b;->r:Lz0/y1;

    .line 6
    iget-object p1, p1, Lri/n;->b:Ljava/lang/Object;

    .line 7
    invoke-interface {v0, p1, p2}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 8
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
