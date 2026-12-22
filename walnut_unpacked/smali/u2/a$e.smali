.class public final Lu2/a$e;
.super Ljava/lang/Object;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/a$e$b;,
        Lu2/a$e$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lu2/a;


# direct methods
.method public constructor <init>(Lu2/a;)V
    .locals 0

    iput-object p1, p0, Lu2/a$e;->a:Lu2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lv2/n1;)Lu2/a$e$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lu2/a$e$a;

    invoke-direct {v0, p0, p1}, Lu2/a$e$a;-><init>(Lu2/a$e;Lv2/n1;)V

    .line 2
    iget-object p1, p0, Lu2/a$e;->a:Lu2/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Lv2/n1;)Lu2/a$e$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lu2/a$e$b;

    invoke-direct {v0, p0, p1}, Lu2/a$e$b;-><init>(Lu2/a$e;Lv2/n1;)V

    .line 2
    iget-object p1, p0, Lu2/a$e;->a:Lu2/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
