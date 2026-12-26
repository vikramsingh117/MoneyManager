.class public final synthetic Lyv/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lyv/n;

.field public final synthetic e:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lyv/n;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv/h;->d:Lyv/n;

    .line 5
    .line 6
    iput p2, p0, Lyv/h;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lyv/h;->i:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyv/h;->d:Lyv/n;

    .line 2
    .line 3
    iget v1, p0, Lyv/h;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lyv/h;->i:J

    .line 6
    .line 7
    :try_start_0
    iget-object v4, v0, Lyv/n;->P:Lyv/w;

    .line 8
    .line 9
    invoke-virtual {v4, v1, v2, v3}, Lyv/w;->o(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    sget-object v2, Lyv/a;->v:Lyv/a;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v2, v1}, Lyv/n;->b(Lyv/a;Lyv/a;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
