.class public final Lu2/a$s$a;
.super Lu2/b;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a$s;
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
.field private accountUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "account_uuid"
    .end annotation
.end field

.field private attachReceipts:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "attach_receipts"
    .end annotation
.end field

.field private deviceUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "device_uuid"
    .end annotation
.end field

.field private endDate:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "end_date"
    .end annotation
.end field

.field private mergeUuids:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "merge_uuids"
    .end annotation
.end field

.field private objType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "obj_type"
    .end annotation
.end field

.field private objUuids:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "obj_uuids"
    .end annotation
.end field

.field private pan:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private responseType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "response_type"
    .end annotation
.end field

.field private startDate:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "start_date"
    .end annotation
.end field

.field private tag:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private userEmail:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "user_email"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/a$s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lu2/a$s;->a:Lu2/a;

    const-class v5, Ljava/lang/Void;

    const-string v2, "GET"

    const-string v3, "generate_report"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu2/b;-><init>(Lu2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const-string p1, "Required parameter userEmail must be specified."

    .line 2
    invoke-static {p2, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lu2/a$s$a;->userEmail:Ljava/lang/String;

    const-string p1, "Required parameter deviceUuid must be specified."

    .line 3
    invoke-static {p3, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lu2/a$s$a;->deviceUuid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$s$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$s$a;

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$s$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$s$a;

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$s$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$s$a;

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$s$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$s$a;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$s$a;
    .locals 0

    invoke-super {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-object p1, p0

    check-cast p1, Lu2/a$s$a;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lu2/a$s$a;
    .locals 0

    iput-object p1, p0, Lu2/a$s$a;->accountUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lu2/a$s$a;
    .locals 0

    iput-object p1, p0, Lu2/a$s$a;->deviceUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lu2/a$s$a;
    .locals 0

    iput-object p1, p0, Lu2/a$s$a;->endDate:Ljava/lang/String;

    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lu2/a$s$a;
    .locals 0

    iput-object p1, p0, Lu2/a$s$a;->mergeUuids:Ljava/lang/String;

    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lu2/a$s$a;
    .locals 0

    iput-object p1, p0, Lu2/a$s$a;->startDate:Ljava/lang/String;

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lu2/a$s$a;
    .locals 0

    iput-object p1, p0, Lu2/a$s$a;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lu2/a$s$a;
    .locals 0

    iput-object p1, p0, Lu2/a$s$a;->userEmail:Ljava/lang/String;

    return-object p0
.end method
