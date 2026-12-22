.class public Ld3/d;
.super Ljava/lang/Object;
.source "DiskLruCacheFactory.java"

# interfaces
.implements Ld3/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3/d$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ld3/d$a;


# direct methods
.method public constructor <init>(Ld3/d$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xfa00000

    .line 2
    iput-wide v0, p0, Ld3/d;->a:J

    .line 3
    iput-object p1, p0, Ld3/d;->b:Ld3/d$a;

    return-void
.end method
