.class public final Lmd/l;
.super Ljava/lang/Object;
.source "HttpRequest.java"


# instance fields
.field public a:Lmd/i;

.field public b:Lmd/j;

.field public c:Lmd/j;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lmd/f;

.field public final i:Lmd/q;

.field public j:Ljava/lang/String;

.field public k:Lmd/d;

.field public l:I

.field public m:I

.field public n:Lmd/r;

.field public o:Lmd/e;

.field public p:Lmd/p;

.field public q:Lsd/t;

.field public r:Lmd/g;

.field public s:Z

.field public t:Z

.field public u:Lsd/u$a;


# direct methods
.method public constructor <init>(Lmd/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmd/j;

    invoke-direct {v0}, Lmd/j;-><init>()V

    iput-object v0, p0, Lmd/l;->b:Lmd/j;

    .line 3
    new-instance v0, Lmd/j;

    invoke-direct {v0}, Lmd/j;-><init>()V

    iput-object v0, p0, Lmd/l;->c:Lmd/j;

    const/16 v0, 0xa

    .line 4
    iput v0, p0, Lmd/l;->d:I

    const/16 v0, 0x4000

    .line 5
    iput v0, p0, Lmd/l;->e:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmd/l;->f:Z

    .line 7
    iput-boolean v0, p0, Lmd/l;->g:Z

    const/16 v1, 0x4e20

    .line 8
    iput v1, p0, Lmd/l;->l:I

    .line 9
    iput v1, p0, Lmd/l;->m:I

    .line 10
    iput-boolean v0, p0, Lmd/l;->s:Z

    .line 11
    iput-boolean v0, p0, Lmd/l;->t:Z

    .line 12
    sget-object v0, Lsd/u;->a:Lsd/u$a;

    iput-object v0, p0, Lmd/l;->u:Lsd/u$a;

    .line 13
    iput-object p1, p0, Lmd/l;->i:Lmd/q;

    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lmd/l;->b(Ljava/lang/String;)Lmd/l;

    return-void
.end method


# virtual methods
.method public final a(ILmd/j;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lmd/j;->g()Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-boolean v0, p0, Lmd/l;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x133

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 3
    new-instance v0, Lmd/d;

    iget-object v1, p0, Lmd/l;->k:Lmd/d;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lmd/d;->e()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 6
    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v3, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1

    .line 7
    invoke-direct {v0, v1}, Lmd/d;-><init>(Ljava/net/URL;)V

    .line 8
    iput-object v0, p0, Lmd/l;->k:Lmd/d;

    const/16 p2, 0x12f

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    const-string p1, "GET"

    .line 9
    invoke-virtual {p0, p1}, Lmd/l;->b(Ljava/lang/String;)Lmd/l;

    .line 10
    iput-object v0, p0, Lmd/l;->h:Lmd/f;

    .line 11
    :cond_1
    iget-object p1, p0, Lmd/l;->b:Lmd/j;

    invoke-virtual {p1, v0}, Lmd/j;->k(Ljava/lang/String;)Lmd/j;

    .line 12
    iget-object p1, p0, Lmd/l;->b:Lmd/j;

    invoke-virtual {p1}, Lmd/j;->l()Lmd/j;

    .line 13
    iget-object p1, p0, Lmd/l;->b:Lmd/j;

    invoke-virtual {p1}, Lmd/j;->n()Lmd/j;

    .line 14
    iget-object p1, p0, Lmd/l;->b:Lmd/j;

    invoke-virtual {p1}, Lmd/j;->m()Lmd/j;

    .line 15
    iget-object p1, p0, Lmd/l;->b:Lmd/j;

    invoke-virtual {p1}, Lmd/j;->p()Lmd/j;

    .line 16
    iget-object p1, p0, Lmd/l;->b:Lmd/j;

    invoke-virtual {p1}, Lmd/j;->o()Lmd/j;

    return v2

    :catch_0
    move-exception p1

    .line 17
    :try_start_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    .line 18
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lmd/l;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    sget-object v0, Lmd/k;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :goto_1
    invoke-static {v0}, Lkj/d0;->i(Z)V

    .line 3
    iput-object p1, p0, Lmd/l;->j:Ljava/lang/String;

    return-object p0
.end method
