.class public final Lu2/a$n$d;
.super Lu2/b;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu2/b<",
        "Lv2/b;",
        ">;"
    }
.end annotation


# instance fields
.field private appVersion:Ljava/lang/Long;
    .annotation runtime Lsd/m;
        value = "app_version"
    .end annotation
.end field

.field private clientSecret:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "client_secret"
    .end annotation
.end field

.field private mobileNumber:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "mobile_number"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private otp:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/a$n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lu2/a$n;->a:Lu2/a;

    const-class v5, Lv2/b;

    const-string v2, "POST"

    const-string v3, "otp_validate_v3"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu2/b;-><init>(Lu2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, Lu2/a$n$d;->clientSecret:Ljava/lang/String;

    const-string p1, "Required parameter mobileNumber must be specified."

    .line 3
    invoke-static {p3, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lu2/a$n$d;->mobileNumber:Ljava/lang/String;

    const-string p1, "Required parameter name must be specified."

    .line 4
    invoke-static {p4, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lu2/a$n$d;->name:Ljava/lang/String;

    const-string p1, "Required parameter otp must be specified."

    .line 5
    invoke-static {p5, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p5, p0, Lu2/a$n$d;->otp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$n$d;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$n$d;

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$n$d;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$n$d;

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$n$d;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$n$d;

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$n$d;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$n$d;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$n$d;
    .locals 0

    invoke-super {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-object p1, p0

    check-cast p1, Lu2/a$n$d;

    return-object p0
.end method

.method public final l(Ljava/lang/Long;)Lu2/a$n$d;
    .locals 0

    iput-object p1, p0, Lu2/a$n$d;->appVersion:Ljava/lang/Long;

    return-object p0
.end method
