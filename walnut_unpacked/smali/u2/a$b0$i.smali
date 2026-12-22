.class public final Lu2/a$b0$i;
.super Lu2/b;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a$b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu2/b<",
        "Lv2/k;",
        ">;"
    }
.end annotation


# instance fields
.field private appVersion:Ljava/lang/Long;
    .annotation runtime Lsd/m;
        value = "app_version"
    .end annotation
.end field

.field private email:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "email"
    .end annotation
.end field

.field private platform:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "platform"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/a$b0;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lu2/a$b0;->a:Lu2/a;

    const-class v5, Lv2/k;

    const-string v2, "GET"

    const-string v3, "get_homescreen_cards"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu2/b;-><init>(Lu2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, Lu2/a$b0$i;->appVersion:Ljava/lang/Long;

    const-string p1, "android"

    .line 3
    iput-object p1, p0, Lu2/a$b0$i;->platform:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lu2/a$b0$i;->email:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$b0$i;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$b0$i;

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$b0$i;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$b0$i;

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$b0$i;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$b0$i;

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$b0$i;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$b0$i;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$b0$i;
    .locals 0

    invoke-super {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-object p1, p0

    check-cast p1, Lu2/a$b0$i;

    return-object p0
.end method
