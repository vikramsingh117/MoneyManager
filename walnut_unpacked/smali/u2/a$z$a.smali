.class public final Lu2/a$z$a;
.super Lu2/b;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a$z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu2/b<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private appVersion:Ljava/lang/Long;
    .annotation runtime Lsd/m;
        value = "app_version"
    .end annotation
.end field

.field private bindKey:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "bind_key"
    .end annotation
.end field

.field private deviceName:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "device_name"
    .end annotation
.end field

.field private deviceUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "device_uuid"
    .end annotation
.end field

.field private profileType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "profile_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/a$z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lu2/a$z;->a:Lu2/a;

    const-class v5, Ljava/lang/Void;

    const-string v2, "POST"

    const-string v3, "bind_number"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu2/b;-><init>(Lu2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const-string p1, "Required parameter bindKey must be specified."

    .line 2
    invoke-static {p2, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lu2/a$z$a;->bindKey:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lu2/a$z$a;->deviceName:Ljava/lang/String;

    const-string p1, "Required parameter deviceUuid must be specified."

    .line 4
    invoke-static {p4, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lu2/a$z$a;->deviceUuid:Ljava/lang/String;

    const-string p1, "pfm"

    .line 5
    iput-object p1, p0, Lu2/a$z$a;->profileType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$z$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$z$a;

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$z$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$z$a;

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$z$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$z$a;

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$z$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$z$a;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$z$a;
    .locals 0

    invoke-super {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-object p1, p0

    check-cast p1, Lu2/a$z$a;

    return-object p0
.end method

.method public final l(Ljava/lang/Long;)Lu2/a$z$a;
    .locals 0

    iput-object p1, p0, Lu2/a$z$a;->appVersion:Ljava/lang/Long;

    return-object p0
.end method
