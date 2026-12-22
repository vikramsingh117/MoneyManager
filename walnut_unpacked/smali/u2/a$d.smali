.class public final Lu2/a$d;
.super Lld/a$a;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Lmd/q;Lpd/b;Lmd/n;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lld/a$a;-><init>(Lmd/q;Lpd/b;Lmd/n;)V

    return-void
.end method


# virtual methods
.method public final a()Lkd/a$a;
    .locals 1

    const-string v0, "https://walnut-backend-2014.appspot.com/_ah/api/"

    invoke-super {p0, v0}, Lld/a$a;->c(Ljava/lang/String;)Lld/a$a;

    return-object p0
.end method

.method public final b()Lkd/a$a;
    .locals 1

    const-string v0, "walnut/v1/"

    invoke-static {v0}, Lkd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkd/a$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lu2/a$d;
    .locals 0

    invoke-super {p0, p1}, Lld/a$a;->c(Ljava/lang/String;)Lld/a$a;

    return-object p0
.end method
