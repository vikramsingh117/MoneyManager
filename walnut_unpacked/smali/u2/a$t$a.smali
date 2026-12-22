.class public final Lu2/a$t$a;
.super Lu2/b;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a$t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu2/b<",
        "Lv2/e0;",
        ">;"
    }
.end annotation


# instance fields
.field private appVersion:Ljava/lang/Long;
    .annotation runtime Lsd/m;
        value = "app_version"
    .end annotation
.end field

.field private rulesVersion:Ljava/lang/Long;
    .annotation runtime Lsd/m;
        value = "rules_version"
    .end annotation
.end field

.field private testing:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/a$t;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lu2/a$t;->a:Lu2/a;

    const-class v5, Lv2/e0;

    const-string v2, "GET"

    const-string v3, "get_latest_version"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu2/b;-><init>(Lu2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const-string p1, "Required parameter appVersion must be specified."

    .line 2
    invoke-static {p2, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lu2/a$t$a;->appVersion:Ljava/lang/Long;

    const-string p1, "Required parameter rulesVersion must be specified."

    .line 3
    invoke-static {p3, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lu2/a$t$a;->rulesVersion:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$t$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$t$a;

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$t$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$t$a;

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$t$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$t$a;

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$t$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$t$a;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$t$a;
    .locals 0

    invoke-super {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-object p1, p0

    check-cast p1, Lu2/a$t$a;

    return-object p0
.end method

.method public final l(Ljava/lang/Boolean;)Lu2/a$t$a;
    .locals 0

    iput-object p1, p0, Lu2/a$t$a;->testing:Ljava/lang/Boolean;

    return-object p0
.end method
