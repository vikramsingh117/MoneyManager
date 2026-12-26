.class public final Lwv/j;
.super Lokhttp3/ResponseBody;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:J

.field public final i:Liw/c0;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLiw/c0;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwv/j;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lwv/j;->e:J

    .line 12
    .line 13
    iput-object p4, p0, Lwv/j;->i:Liw/c0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwv/j;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 2

    .line 1
    iget-object v0, p0, Lwv/j;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final source()Liw/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lwv/j;->i:Liw/c0;

    .line 2
    .line 3
    return-object v0
.end method
