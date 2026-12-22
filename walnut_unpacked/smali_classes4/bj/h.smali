.class public Lbj/h;
.super Lbj/g;
.source "FunctionReferenceImpl.java"


# direct methods
.method public constructor <init>()V
    .locals 6

    const-class v3, Lnj/e;

    .line 1
    sget-object v2, Lbj/b$a;->p:Lbj/b$a;

    const/4 v1, 0x3

    const-string v4, "emit"

    const-string v5, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lbj/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lbj/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
