.class public final Lmd/m;
.super Ljava/lang/Object;
.source "HttpRequestFactory.java"


# instance fields
.field public final a:Lmd/q;

.field public final b:Lmd/n;


# direct methods
.method public constructor <init>(Lmd/q;Lmd/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmd/m;->a:Lmd/q;

    .line 3
    iput-object p2, p0, Lmd/m;->b:Lmd/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmd/d;Lmd/f;)Lmd/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmd/m;->a:Lmd/q;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lmd/l;

    invoke-direct {v1, v0}, Lmd/l;-><init>(Lmd/q;)V

    .line 3
    iget-object v0, p0, Lmd/m;->b:Lmd/n;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, v1}, Lmd/n;->a(Lmd/l;)V

    .line 5
    :cond_0
    invoke-virtual {v1, p1}, Lmd/l;->b(Ljava/lang/String;)Lmd/l;

    .line 6
    iput-object p2, v1, Lmd/l;->k:Lmd/d;

    if-eqz p3, :cond_1

    .line 7
    iput-object p3, v1, Lmd/l;->h:Lmd/f;

    :cond_1
    return-object v1
.end method
