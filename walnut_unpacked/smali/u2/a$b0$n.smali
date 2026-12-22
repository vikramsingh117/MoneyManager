.class public final Lu2/a$b0$n;
.super Lu2/b;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a$b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu2/b<",
        "Lv2/u1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lu2/a$b0;Lv2/t1;)V
    .locals 6

    iget-object v1, p1, Lu2/a$b0;->a:Lu2/a;

    const-class v5, Lv2/u1;

    const-string v2, "POST"

    const-string v3, "w369_line_registration"

    move-object v0, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lu2/b;-><init>(Lu2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$b0$n;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$b0$n;

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$b0$n;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$b0$n;

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$b0$n;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$b0$n;

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$b0$n;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$b0$n;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$b0$n;
    .locals 0

    invoke-super {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-object p1, p0

    check-cast p1, Lu2/a$b0$n;

    return-object p0
.end method
