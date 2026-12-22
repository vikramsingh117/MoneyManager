.class public Lij/j;
.super La1/i;
.source "_SequencesJvm.kt"


# direct methods
.method public static final W(Ljava/util/Iterator;)Lij/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lij/i;

    invoke-direct {v0, p0}, Lij/i;-><init>(Ljava/util/Iterator;)V

    .line 2
    instance-of p0, v0, Lij/a;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lij/a;

    invoke-direct {p0, v0}, Lij/a;-><init>(Lij/e;)V

    move-object v0, p0

    :goto_0
    return-object v0
.end method
