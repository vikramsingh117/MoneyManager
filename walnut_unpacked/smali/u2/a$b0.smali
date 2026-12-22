.class public final Lu2/a$b0;
.super Ljava/lang/Object;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/a$b0$i;,
        Lu2/a$b0$b;,
        Lu2/a$b0$q;,
        Lu2/a$b0$p;,
        Lu2/a$b0$o;,
        Lu2/a$b0$n;,
        Lu2/a$b0$m;,
        Lu2/a$b0$l;,
        Lu2/a$b0$k;,
        Lu2/a$b0$j;,
        Lu2/a$b0$h;,
        Lu2/a$b0$g;,
        Lu2/a$b0$f;,
        Lu2/a$b0$e;,
        Lu2/a$b0$d;,
        Lu2/a$b0$c;,
        Lu2/a$b0$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lu2/a;


# direct methods
.method public constructor <init>(Lu2/a;)V
    .locals 0

    iput-object p1, p0, Lu2/a$b0;->a:Lu2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lv2/o2;)Lu2/a$b0$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lu2/a$b0$h;

    invoke-direct {v0, p0, p1}, Lu2/a$b0$h;-><init>(Lu2/a$b0;Lv2/o2;)V

    .line 2
    iget-object p1, p0, Lu2/a$b0;->a:Lu2/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
