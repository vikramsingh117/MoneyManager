.class public final Ll7/t;
.super Ljava/lang/Object;
.source "RetrofitUtils.kt"


# direct methods
.method public static final a(Lretrofit2/Call;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Lti/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkj/k;

    invoke-static {p1}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lkj/k;-><init>(Lti/d;I)V

    .line 2
    invoke-virtual {v0}, Lkj/k;->t()V

    .line 3
    new-instance p1, Ll7/t$a;

    invoke-direct {p1, v0}, Ll7/t$a;-><init>(Lkj/j;)V

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 4
    new-instance p1, Ll7/t$b;

    invoke-direct {p1, p0}, Ll7/t$b;-><init>(Lretrofit2/Call;)V

    invoke-virtual {v0, p1}, Lkj/k;->l(Laj/l;)V

    .line 5
    invoke-virtual {v0}, Lkj/k;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
