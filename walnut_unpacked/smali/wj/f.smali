.class public final Lwj/f;
.super Lwj/g;
.source "OperatorToken.java"


# instance fields
.field public final b:Lvj/a;


# direct methods
.method public constructor <init>(Lvj/a;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lwj/g;-><init>(I)V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lwj/f;->b:Lvj/a;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Operator is unknown for token."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
