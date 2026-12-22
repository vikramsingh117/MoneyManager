.class public final Lck/h;
.super Lokhttp3/ResponseBody;
.source "RealResponseBody.kt"


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:Lmk/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLmk/i;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, Lck/h;->p:Ljava/lang/String;

    iput-wide p2, p0, Lck/h;->q:J

    iput-object p4, p0, Lck/h;->r:Lmk/i;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, Lck/h;->q:J

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 2

    iget-object v0, p0, Lck/h;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {v1, v0}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final source()Lmk/i;
    .locals 1

    iget-object v0, p0, Lck/h;->r:Lmk/i;

    return-object v0
.end method
