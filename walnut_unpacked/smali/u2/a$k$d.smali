.class public final Lu2/a$k$d;
.super Lu2/b;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu2/b<",
        "Lv2/r0;",
        ">;"
    }
.end annotation


# instance fields
.field private appVersion:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "app_version"
    .end annotation
.end field

.field private drawdownCategory:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "drawdown_category"
    .end annotation
.end field

.field private drawdownName:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "drawdown_name"
    .end annotation
.end field

.field private drawdownStatus:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "drawdown_status"
    .end annotation
.end field

.field private drawdownUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "drawdown_uuid"
    .end annotation
.end field

.field private loanUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "loan_uuid"
    .end annotation
.end field

.field private mobileNumber:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "mobile_number"
    .end annotation
.end field

.field private refresh:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/a$k;)V
    .locals 6

    iget-object v1, p1, Lu2/a$k;->a:Lu2/a;

    const-class v5, Lv2/r0;

    const-string v2, "POST"

    const-string v3, "get_drawdowns"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu2/b;-><init>(Lu2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$k$d;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$k$d;

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$k$d;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$k$d;

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$k$d;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$k$d;

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$k$d;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$k$d;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$k$d;
    .locals 0

    invoke-super {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-object p1, p0

    check-cast p1, Lu2/a$k$d;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lu2/a$k$d;
    .locals 0

    iput-object p1, p0, Lu2/a$k$d;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lu2/a$k$d;
    .locals 0

    iput-object p1, p0, Lu2/a$k$d;->drawdownCategory:Ljava/lang/String;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lu2/a$k$d;
    .locals 0

    iput-object p1, p0, Lu2/a$k$d;->drawdownName:Ljava/lang/String;

    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lu2/a$k$d;
    .locals 0

    iput-object p1, p0, Lu2/a$k$d;->drawdownStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lu2/a$k$d;
    .locals 0

    iput-object p1, p0, Lu2/a$k$d;->drawdownUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lu2/a$k$d;
    .locals 0

    iput-object p1, p0, Lu2/a$k$d;->mobileNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final r(Ljava/lang/Boolean;)Lu2/a$k$d;
    .locals 0

    iput-object p1, p0, Lu2/a$k$d;->refresh:Ljava/lang/Boolean;

    return-object p0
.end method
