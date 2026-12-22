.class public final Lu2/a$h;
.super Lu2/b;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu2/b<",
        "Lv2/s0;",
        ">;"
    }
.end annotation


# instance fields
.field private locUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "loc_uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/a;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v5, Lv2/s0;

    const-string v2, "GET"

    const-string v3, "eddm_setup_link"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lu2/b;-><init>(Lu2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const-string p1, "Required parameter locUuid must be specified."

    .line 2
    invoke-static {p2, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lu2/a$h;->locUuid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$h;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$h;

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$h;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$h;

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$h;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$h;

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$h;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$h;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$h;
    .locals 0

    invoke-super {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-object p1, p0

    check-cast p1, Lu2/a$h;

    return-object p0
.end method
