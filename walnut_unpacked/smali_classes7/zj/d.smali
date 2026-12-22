.class public final Lzj/d;
.super Ljava/lang/Object;
.source "CacheStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzj/d$a;
    }
.end annotation


# static fields
.field public static final c:Lzj/d$a;


# instance fields
.field public final a:Lokhttp3/Request;

.field public final b:Lokhttp3/Response;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzj/d$a;

    invoke-direct {v0}, Lzj/d$a;-><init>()V

    sput-object v0, Lzj/d;->c:Lzj/d$a;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Request;Lokhttp3/Response;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj/d;->a:Lokhttp3/Request;

    iput-object p2, p0, Lzj/d;->b:Lokhttp3/Response;

    return-void
.end method
