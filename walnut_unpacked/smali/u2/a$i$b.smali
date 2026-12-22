.class public final Lu2/a$i$b;
.super Lu2/b;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu2/b<",
        "Lv2/e1;",
        ">;"
    }
.end annotation


# instance fields
.field private deviceUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "device_uuid"
    .end annotation
.end field

.field private groupUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "group_uuid"
    .end annotation
.end field

.field private lastSyncTime:Ljava/lang/Long;
    .annotation runtime Lsd/m;
        value = "last_sync_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/a$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lu2/a$i;->a:Lu2/a;

    const-class v5, Lv2/e1;

    const-string v2, "GET"

    const-string v3, "group_get"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu2/b;-><init>(Lu2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const-string p1, "Required parameter deviceUuid must be specified."

    .line 2
    invoke-static {p2, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lu2/a$i$b;->deviceUuid:Ljava/lang/String;

    const-string p1, "Required parameter groupUuid must be specified."

    .line 3
    invoke-static {p3, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lu2/a$i$b;->groupUuid:Ljava/lang/String;

    const-string p1, "Required parameter lastSyncTime must be specified."

    .line 4
    invoke-static {p4, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lu2/a$i$b;->lastSyncTime:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$i$b;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$i$b;

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$i$b;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$i$b;

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$i$b;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$i$b;

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$i$b;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$i$b;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$i$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-object p1, p0

    check-cast p1, Lu2/a$i$b;

    return-object p0
.end method
