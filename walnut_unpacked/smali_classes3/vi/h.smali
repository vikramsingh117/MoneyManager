.class public abstract Lvi/h;
.super Lvi/g;
.source "ContinuationImpl.kt"

# interfaces
.implements Lbj/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/g;",
        "Lbj/f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:I


# direct methods
.method public constructor <init>(Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lvi/g;-><init>(Lti/d;)V

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lvi/h;->p:I

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 1

    iget v0, p0, Lvi/h;->p:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvi/a;->getCompletion()Lti/d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lbj/v;->a:Lbj/w;

    invoke-virtual {v0, p0}, Lbj/w;->a(Lbj/f;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(this)"

    .line 3
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0}, Lvi/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
