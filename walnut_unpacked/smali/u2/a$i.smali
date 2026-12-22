.class public final Lu2/a$i;
.super Ljava/lang/Object;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/a$i$c;,
        Lu2/a$i$b;,
        Lu2/a$i$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lu2/a;


# direct methods
.method public constructor <init>(Lu2/a;)V
    .locals 0

    iput-object p1, p0, Lu2/a$i;->a:Lu2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lv2/d1;)Lu2/a$i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lu2/a$i$a;

    invoke-direct {v0, p0, p1}, Lu2/a$i$a;-><init>(Lu2/a$i;Lv2/d1;)V

    .line 2
    iget-object p1, p0, Lu2/a$i;->a:Lu2/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lu2/a$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lu2/a$i$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lu2/a$i$b;-><init>(Lu2/a$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2
    iget-object p1, p0, Lu2/a$i;->a:Lu2/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final c(Lv2/d1;)Lu2/a$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lu2/a$i$c;

    invoke-direct {v0, p0, p1}, Lu2/a$i$c;-><init>(Lu2/a$i;Lv2/d1;)V

    .line 2
    iget-object p1, p0, Lu2/a$i;->a:Lu2/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
