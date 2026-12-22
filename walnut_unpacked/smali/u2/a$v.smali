.class public final Lu2/a$v;
.super Ljava/lang/Object;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/a$v$c;,
        Lu2/a$v$b;,
        Lu2/a$v$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lu2/a;


# direct methods
.method public constructor <init>(Lu2/a;)V
    .locals 0

    iput-object p1, p0, Lu2/a$v;->a:Lu2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lv2/j1;)Lu2/a$v$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lu2/a$v$a;

    invoke-direct {v0, p0, p1}, Lu2/a$v$a;-><init>(Lu2/a$v;Lv2/j1;)V

    .line 2
    iget-object p1, p0, Lu2/a$v;->a:Lu2/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Lv2/h1;)Lu2/a$v$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lu2/a$v$b;

    invoke-direct {v0, p0, p1}, Lu2/a$v$b;-><init>(Lu2/a$v;Lv2/h1;)V

    .line 2
    iget-object p1, p0, Lu2/a$v;->a:Lu2/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final c(Lv2/l1;)Lu2/a$v$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lu2/a$v$c;

    invoke-direct {v0, p0, p1}, Lu2/a$v$c;-><init>(Lu2/a$v;Lv2/l1;)V

    .line 2
    iget-object p1, p0, Lu2/a$v;->a:Lu2/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
