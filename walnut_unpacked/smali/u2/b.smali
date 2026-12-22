.class public abstract Lu2/b;
.super Lld/b;
.source "WalnutRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lld/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private alt:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private fields:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private key:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private oauthToken:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "oauth_token"
    .end annotation
.end field

.field private prettyPrint:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private quotaUser:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private userIp:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lld/b;-><init>(Lld/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lkd/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lkd/c;->r:Lkd/a;

    .line 2
    check-cast v0, Lld/a;

    .line 3
    check-cast v0, Lu2/a;

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lld/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lkd/c;->r:Lkd/a;

    .line 2
    check-cast v0, Lld/a;

    .line 3
    check-cast v0, Lu2/a;

    return-object v0
.end method

.method public bridge synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lu2/b<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lld/b;->i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;

    move-object p1, p0

    check-cast p1, Lu2/b;

    return-object p0
.end method
