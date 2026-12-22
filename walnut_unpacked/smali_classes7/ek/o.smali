.class public final Lek/o;
.super Ljava/lang/Object;
.source "Http2Reader.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lek/o$b;,
        Lek/o$c;,
        Lek/o$a;
    }
.end annotation


# static fields
.field public static final t:Ljava/util/logging/Logger;

.field public static final u:Lek/o$a;


# instance fields
.field public final p:Lek/o$b;

.field public final q:Lek/c$a;

.field public final r:Lmk/i;

.field public final s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lek/o$a;

    invoke-direct {v0}, Lek/o$a;-><init>()V

    sput-object v0, Lek/o;->u:Lek/o$a;

    const-class v0, Lek/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "Logger.getLogger(Http2::class.java.name)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lek/o;->t:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lmk/i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/o;->r:Lmk/i;

    iput-boolean p2, p0, Lek/o;->s:Z

    .line 2
    new-instance p2, Lek/o$b;

    invoke-direct {p2, p1}, Lek/o$b;-><init>(Lmk/i;)V

    iput-object p2, p0, Lek/o;->p:Lek/o$b;

    .line 3
    new-instance p1, Lek/c$a;

    invoke-direct {p1, p2}, Lek/c$a;-><init>(Lmk/d0;)V

    iput-object p1, p0, Lek/o;->q:Lek/c$a;

    return-void
.end method


# virtual methods
.method public final a(ZLek/o$c;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "handler"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, v0, Lek/o;->r:Lmk/i;

    const-wide/16 v4, 0x9

    invoke-interface {v3, v4, v5}, Lmk/i;->I0(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v3, v0, Lek/o;->r:Lmk/i;

    invoke-static {v3}, Lxj/c;->w(Lmk/i;)I

    move-result v3

    const/16 v10, 0x4000

    if-gt v3, v10, :cond_30

    .line 3
    iget-object v4, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v4}, Lmk/i;->readByte()B

    move-result v4

    and-int/lit16 v11, v4, 0xff

    .line 4
    iget-object v4, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v4}, Lmk/i;->readByte()B

    move-result v4

    and-int/lit16 v12, v4, 0xff

    .line 5
    iget-object v4, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v4}, Lmk/i;->readInt()I

    move-result v4

    const v13, 0x7fffffff

    and-int v14, v4, v13

    .line 6
    sget-object v15, Lek/o;->t:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v15, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lek/d;->e:Lek/d;

    const/4 v5, 0x1

    move v6, v14

    move v7, v3

    move v8, v11

    move v9, v12

    invoke-virtual/range {v4 .. v9}, Lek/d;->b(ZIIII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x4

    if-eqz p1, :cond_2

    if-ne v11, v4, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Expected a SETTINGS frame but was "

    .line 8
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 9
    sget-object v3, Lek/d;->e:Lek/d;

    invoke-virtual {v3, v11}, Lek/d;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x5

    const/16 v7, 0x8

    const/4 v8, 0x1

    packed-switch v11, :pswitch_data_0

    .line 10
    iget-object v1, v0, Lek/o;->r:Lmk/i;

    int-to-long v2, v3

    invoke-interface {v1, v2, v3}, Lmk/i;->k(J)V

    goto/16 :goto_c

    :pswitch_0
    if-ne v3, v4, :cond_4

    .line 11
    iget-object v2, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v2}, Lmk/i;->readInt()I

    move-result v2

    const-wide/32 v3, 0x7fffffff

    sget-object v5, Lxj/c;->a:[B

    int-to-long v5, v2

    and-long v2, v5, v3

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    .line 12
    invoke-interface {v1, v14, v2, v3}, Lek/o$c;->l(IJ)V

    goto/16 :goto_c

    .line 13
    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "windowSizeIncrement was 0"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 14
    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 15
    invoke-static {v2, v3}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    if-lt v3, v7, :cond_b

    if-nez v14, :cond_a

    .line 17
    iget-object v2, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v2}, Lmk/i;->readInt()I

    move-result v2

    .line 18
    iget-object v4, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v4}, Lmk/i;->readInt()I

    move-result v4

    sub-int/2addr v3, v7

    .line 19
    invoke-static {}, Lek/a;->values()[Lek/a;

    move-result-object v6

    array-length v7, v6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_7

    aget-object v10, v6, v9

    .line 20
    iget v11, v10, Lek/a;->p:I

    if-ne v11, v4, :cond_5

    const/4 v11, 0x1

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_6

    move-object v5, v10

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    if-eqz v5, :cond_9

    .line 21
    sget-object v4, Lmk/j;->s:Lmk/j;

    if-lez v3, :cond_8

    .line 22
    iget-object v4, v0, Lek/o;->r:Lmk/i;

    int-to-long v6, v3

    invoke-interface {v4, v6, v7}, Lmk/i;->G(J)Lmk/j;

    move-result-object v4

    .line 23
    :cond_8
    invoke-interface {v1, v2, v5, v4}, Lek/o$c;->m(ILek/a;Lmk/j;)V

    goto/16 :goto_c

    .line 24
    :cond_9
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY unexpected error code: "

    .line 25
    invoke-static {v2, v4}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 27
    :cond_a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY streamId != 0"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 28
    :cond_b
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY length < 8: "

    .line 29
    invoke-static {v2, v3}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    if-ne v3, v7, :cond_e

    if-nez v14, :cond_d

    .line 31
    iget-object v3, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v3}, Lmk/i;->readInt()I

    move-result v3

    .line 32
    iget-object v4, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v4}, Lmk/i;->readInt()I

    move-result v4

    and-int/lit8 v5, v12, 0x1

    if-eqz v5, :cond_c

    const/4 v2, 0x1

    .line 33
    :cond_c
    invoke-interface {v1, v2, v3, v4}, Lek/o$c;->g(ZII)V

    goto/16 :goto_c

    .line 34
    :cond_d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_PING streamId != 0"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 35
    :cond_e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_PING length != 8: "

    .line 36
    invoke-static {v2, v3}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    if-eqz v14, :cond_10

    and-int/lit8 v4, v12, 0x8

    if-eqz v4, :cond_f

    .line 38
    iget-object v2, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v2}, Lmk/i;->readByte()B

    move-result v2

    sget-object v4, Lxj/c;->a:[B

    and-int/lit16 v2, v2, 0xff

    .line 39
    :cond_f
    iget-object v4, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v4}, Lmk/i;->readInt()I

    move-result v4

    and-int/2addr v4, v13

    .line 40
    sget-object v5, Lek/o;->u:Lek/o$a;

    add-int/lit8 v3, v3, -0x4

    invoke-virtual {v5, v3, v12, v2}, Lek/o$a;->a(III)I

    move-result v3

    .line 41
    invoke-virtual {v0, v3, v2, v12, v14}, Lek/o;->c(IIII)Ljava/util/List;

    move-result-object v2

    .line 42
    invoke-interface {v1, v4, v2}, Lek/o$c;->b(ILjava/util/List;)V

    goto/16 :goto_c

    .line 43
    :cond_10
    new-instance v1, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    if-nez v14, :cond_1e

    and-int/lit8 v5, v12, 0x1

    if-eqz v5, :cond_12

    if-nez v3, :cond_11

    .line 44
    invoke-interface/range {p2 .. p2}, Lek/o$c;->c()V

    goto/16 :goto_c

    .line 45
    :cond_11
    new-instance v1, Ljava/io/IOException;

    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 46
    :cond_12
    rem-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1d

    .line 47
    new-instance v5, Lek/t;

    invoke-direct {v5}, Lek/t;-><init>()V

    .line 48
    invoke-static {v2, v3}, La1/i;->O(II)Lgj/e;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v3}, La1/i;->J(Lgj/c;I)Lgj/c;

    move-result-object v2

    .line 49
    iget v3, v2, Lgj/c;->p:I

    .line 50
    iget v7, v2, Lgj/c;->q:I

    .line 51
    iget v2, v2, Lgj/c;->r:I

    if-ltz v2, :cond_13

    if-gt v3, v7, :cond_1c

    goto :goto_4

    :cond_13
    if-lt v3, v7, :cond_1c

    .line 52
    :goto_4
    iget-object v9, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v9}, Lmk/i;->readShort()S

    move-result v9

    const v11, 0xffff

    sget-object v12, Lxj/c;->a:[B

    and-int/2addr v9, v11

    .line 53
    iget-object v11, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v11}, Lmk/i;->readInt()I

    move-result v11

    const/4 v12, 0x2

    if-eq v9, v12, :cond_19

    const/4 v12, 0x3

    if-eq v9, v12, :cond_18

    if-eq v9, v4, :cond_16

    if-eq v9, v6, :cond_14

    goto :goto_5

    :cond_14
    if-lt v11, v10, :cond_15

    const v12, 0xffffff

    if-gt v11, v12, :cond_15

    goto :goto_5

    .line 54
    :cond_15
    new-instance v1, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 55
    invoke-static {v2, v11}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    const/4 v9, 0x7

    if-ltz v11, :cond_17

    goto :goto_5

    .line 57
    :cond_17
    new-instance v1, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    const/4 v9, 0x4

    goto :goto_5

    :cond_19
    if-eqz v11, :cond_1b

    if-ne v11, v8, :cond_1a

    goto :goto_5

    .line 58
    :cond_1a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 59
    :cond_1b
    :goto_5
    invoke-virtual {v5, v9, v11}, Lek/t;->c(II)Lek/t;

    if-eq v3, v7, :cond_1c

    add-int/2addr v3, v2

    goto :goto_4

    .line 60
    :cond_1c
    invoke-interface {v1, v5}, Lek/o$c;->k(Lek/t;)V

    goto/16 :goto_c

    .line 61
    :cond_1d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    .line 62
    invoke-static {v2, v3}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 64
    :cond_1e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_SETTINGS streamId != 0"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    if-ne v3, v4, :cond_24

    if-eqz v14, :cond_23

    .line 65
    iget-object v2, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v2}, Lmk/i;->readInt()I

    move-result v2

    .line 66
    invoke-static {}, Lek/a;->values()[Lek/a;

    move-result-object v3

    array-length v4, v3

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v4, :cond_21

    aget-object v7, v3, v6

    .line 67
    iget v9, v7, Lek/a;->p:I

    if-ne v9, v2, :cond_1f

    const/4 v9, 0x1

    goto :goto_7

    :cond_1f
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_20

    move-object v5, v7

    goto :goto_8

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_21
    :goto_8
    if-eqz v5, :cond_22

    .line 68
    invoke-interface {v1, v14, v5}, Lek/o$c;->a(ILek/a;)V

    goto/16 :goto_c

    .line 69
    :cond_22
    new-instance v1, Ljava/io/IOException;

    const-string v3, "TYPE_RST_STREAM unexpected error code: "

    .line 70
    invoke-static {v3, v2}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 71
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 72
    :cond_23
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 73
    :cond_24
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM length: "

    const-string v4, " != 4"

    .line 74
    invoke-static {v2, v3, v4}, Landroidx/fragment/app/x0;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 75
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    if-ne v3, v6, :cond_26

    if-eqz v14, :cond_25

    .line 76
    invoke-virtual {v0, v1, v14}, Lek/o;->d(Lek/o$c;I)V

    goto/16 :goto_c

    .line 77
    :cond_25
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_PRIORITY streamId == 0"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 78
    :cond_26
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_PRIORITY length: "

    const-string v4, " != 5"

    .line 79
    invoke-static {v2, v3, v4}, Landroidx/fragment/app/x0;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    if-eqz v14, :cond_2a

    and-int/lit8 v4, v12, 0x1

    if-eqz v4, :cond_27

    const/4 v4, 0x1

    goto :goto_9

    :cond_27
    const/4 v4, 0x0

    :goto_9
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_28

    .line 81
    iget-object v2, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v2}, Lmk/i;->readByte()B

    move-result v2

    sget-object v5, Lxj/c;->a:[B

    and-int/lit16 v2, v2, 0xff

    :cond_28
    and-int/lit8 v5, v12, 0x20

    if-eqz v5, :cond_29

    .line 82
    invoke-virtual {v0, v1, v14}, Lek/o;->d(Lek/o$c;I)V

    add-int/lit8 v3, v3, -0x5

    .line 83
    :cond_29
    sget-object v5, Lek/o;->u:Lek/o$a;

    invoke-virtual {v5, v3, v12, v2}, Lek/o$a;->a(III)I

    move-result v3

    .line 84
    invoke-virtual {v0, v3, v2, v12, v14}, Lek/o;->c(IIII)Ljava/util/List;

    move-result-object v2

    .line 85
    invoke-interface {v1, v4, v14, v2}, Lek/o$c;->e(ZILjava/util/List;)V

    goto :goto_c

    .line 86
    :cond_2a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_8
    if-eqz v14, :cond_2f

    and-int/lit8 v4, v12, 0x1

    if-eqz v4, :cond_2b

    const/4 v4, 0x1

    goto :goto_a

    :cond_2b
    const/4 v4, 0x0

    :goto_a
    and-int/lit8 v5, v12, 0x20

    if-eqz v5, :cond_2c

    const/4 v5, 0x1

    goto :goto_b

    :cond_2c
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_2e

    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_2d

    .line 87
    iget-object v2, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v2}, Lmk/i;->readByte()B

    move-result v2

    sget-object v5, Lxj/c;->a:[B

    and-int/lit16 v2, v2, 0xff

    .line 88
    :cond_2d
    sget-object v5, Lek/o;->u:Lek/o$a;

    invoke-virtual {v5, v3, v12, v2}, Lek/o$a;->a(III)I

    move-result v3

    .line 89
    iget-object v5, v0, Lek/o;->r:Lmk/i;

    invoke-interface {v1, v4, v14, v5, v3}, Lek/o$c;->d(ZILmk/i;I)V

    .line 90
    iget-object v1, v0, Lek/o;->r:Lmk/i;

    int-to-long v2, v2

    invoke-interface {v1, v2, v3}, Lmk/i;->k(J)V

    goto :goto_c

    .line 91
    :cond_2e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 92
    :cond_2f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    return v8

    .line 93
    :cond_30
    new-instance v1, Ljava/io/IOException;

    const-string v2, "FRAME_SIZE_ERROR: "

    .line 94
    invoke-static {v2, v3}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 95
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lek/o$c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lek/o;->s:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, v1, p1}, Lek/o;->a(ZLek/o$c;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Required SETTINGS preface not received"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    iget-object p1, p0, Lek/o;->r:Lmk/i;

    sget-object v0, Lek/d;->a:Lmk/j;

    .line 5
    iget-object v2, v0, Lmk/j;->r:[B

    .line 6
    array-length v2, v2

    int-to-long v2, v2

    .line 7
    invoke-interface {p1, v2, v3}, Lmk/i;->G(J)Lmk/j;

    move-result-object p1

    .line 8
    sget-object v2, Lek/o;->t:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "<< CONNECTION "

    .line 9
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Lmk/j;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lxj/c;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 11
    :cond_2
    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_3

    :goto_0
    return-void

    .line 12
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Expected a connection header but was "

    .line 13
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lmk/j;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(IIII)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "Lek/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lek/o;->p:Lek/o$b;

    .line 2
    iput p1, v0, Lek/o$b;->s:I

    .line 3
    iput p1, v0, Lek/o$b;->p:I

    .line 4
    iput p2, v0, Lek/o$b;->t:I

    .line 5
    iput p3, v0, Lek/o$b;->q:I

    .line 6
    iput p4, v0, Lek/o$b;->r:I

    .line 7
    iget-object p1, p0, Lek/o;->q:Lek/c$a;

    .line 8
    :cond_0
    :goto_0
    iget-object p2, p1, Lek/c$a;->b:Lmk/x;

    invoke-virtual {p2}, Lmk/x;->e0()Z

    move-result p2

    if-nez p2, :cond_d

    .line 9
    iget-object p2, p1, Lek/c$a;->b:Lmk/x;

    invoke-virtual {p2}, Lmk/x;->readByte()B

    move-result p2

    sget-object p3, Lxj/c;->a:[B

    and-int/lit16 p2, p2, 0xff

    const/16 p3, 0x80

    if-eq p2, p3, :cond_c

    and-int/lit16 p4, p2, 0x80

    if-ne p4, p3, :cond_4

    const/16 p3, 0x7f

    .line 10
    invoke-virtual {p1, p2, p3}, Lek/c$a;->f(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_1

    .line 11
    sget-object p3, Lek/c;->c:Lek/c;

    .line 12
    sget-object p3, Lek/c;->a:[Lek/b;

    .line 13
    array-length p3, p3

    add-int/lit8 p3, p3, -0x1

    if-gt p2, p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_2

    .line 14
    sget-object p3, Lek/c;->c:Lek/c;

    .line 15
    sget-object p3, Lek/c;->a:[Lek/b;

    .line 16
    aget-object p2, p3, p2

    .line 17
    iget-object p3, p1, Lek/c$a;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_2
    sget-object p3, Lek/c;->c:Lek/c;

    .line 19
    sget-object p3, Lek/c;->a:[Lek/b;

    .line 20
    array-length p3, p3

    sub-int p3, p2, p3

    .line 21
    iget p4, p1, Lek/c$a;->d:I

    add-int/lit8 p4, p4, 0x1

    add-int/2addr p4, p3

    if-ltz p4, :cond_3

    .line 22
    iget-object p3, p1, Lek/c$a;->c:[Lek/b;

    array-length v0, p3

    if-ge p4, v0, :cond_3

    .line 23
    iget-object p2, p1, Lek/c$a;->a:Ljava/util/ArrayList;

    aget-object p3, p3, p4

    invoke-static {p3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Header index too large "

    .line 25
    invoke-static {p3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/16 p3, 0x40

    if-ne p2, p3, :cond_5

    .line 27
    sget-object p2, Lek/c;->c:Lek/c;

    invoke-virtual {p1}, Lek/c$a;->e()Lmk/j;

    move-result-object p3

    invoke-virtual {p2, p3}, Lek/c;->a(Lmk/j;)Lmk/j;

    .line 28
    invoke-virtual {p1}, Lek/c$a;->e()Lmk/j;

    move-result-object p2

    .line 29
    new-instance p4, Lek/b;

    invoke-direct {p4, p3, p2}, Lek/b;-><init>(Lmk/j;Lmk/j;)V

    invoke-virtual {p1, p4}, Lek/c$a;->d(Lek/b;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p4, p2, 0x40

    if-ne p4, p3, :cond_6

    const/16 p3, 0x3f

    .line 30
    invoke-virtual {p1, p2, p3}, Lek/c$a;->f(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 31
    invoke-virtual {p1, p2}, Lek/c$a;->c(I)Lmk/j;

    move-result-object p2

    .line 32
    invoke-virtual {p1}, Lek/c$a;->e()Lmk/j;

    move-result-object p3

    .line 33
    new-instance p4, Lek/b;

    invoke-direct {p4, p2, p3}, Lek/b;-><init>(Lmk/j;Lmk/j;)V

    invoke-virtual {p1, p4}, Lek/c$a;->d(Lek/b;)V

    goto/16 :goto_0

    :cond_6
    and-int/lit8 p3, p2, 0x20

    const/16 p4, 0x20

    if-ne p3, p4, :cond_9

    const/16 p3, 0x1f

    .line 34
    invoke-virtual {p1, p2, p3}, Lek/c$a;->f(II)I

    move-result p2

    iput p2, p1, Lek/c$a;->h:I

    if-ltz p2, :cond_8

    .line 35
    iget p3, p1, Lek/c$a;->g:I

    if-gt p2, p3, :cond_8

    .line 36
    iget p3, p1, Lek/c$a;->f:I

    if-ge p2, p3, :cond_0

    if-nez p2, :cond_7

    .line 37
    invoke-virtual {p1}, Lek/c$a;->a()V

    goto/16 :goto_0

    :cond_7
    sub-int/2addr p3, p2

    .line 38
    invoke-virtual {p1, p3}, Lek/c$a;->b(I)I

    goto/16 :goto_0

    .line 39
    :cond_8
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Invalid dynamic table size update "

    .line 40
    invoke-static {p3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 41
    iget p1, p1, Lek/c$a;->h:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    const/16 p3, 0x10

    if-eq p2, p3, :cond_b

    if-nez p2, :cond_a

    goto :goto_2

    :cond_a
    const/16 p3, 0xf

    .line 42
    invoke-virtual {p1, p2, p3}, Lek/c$a;->f(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 43
    invoke-virtual {p1, p2}, Lek/c$a;->c(I)Lmk/j;

    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lek/c$a;->e()Lmk/j;

    move-result-object p3

    .line 45
    iget-object p4, p1, Lek/c$a;->a:Ljava/util/ArrayList;

    new-instance v0, Lek/b;

    invoke-direct {v0, p2, p3}, Lek/b;-><init>(Lmk/j;Lmk/j;)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 46
    :cond_b
    :goto_2
    sget-object p2, Lek/c;->c:Lek/c;

    invoke-virtual {p1}, Lek/c$a;->e()Lmk/j;

    move-result-object p3

    invoke-virtual {p2, p3}, Lek/c;->a(Lmk/j;)Lmk/j;

    .line 47
    invoke-virtual {p1}, Lek/c$a;->e()Lmk/j;

    move-result-object p2

    .line 48
    iget-object p4, p1, Lek/c$a;->a:Ljava/util/ArrayList;

    new-instance v0, Lek/b;

    invoke-direct {v0, p3, p2}, Lek/b;-><init>(Lmk/j;Lmk/j;)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 49
    :cond_c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "index == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 50
    :cond_d
    iget-object p1, p0, Lek/o;->q:Lek/c$a;

    .line 51
    iget-object p2, p1, Lek/c$a;->a:Ljava/util/ArrayList;

    invoke-static {p2}, Lri/i;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 52
    iget-object p1, p1, Lek/c$a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-object p2
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lek/o;->r:Lmk/i;

    invoke-interface {v0}, Lmk/d0;->close()V

    return-void
.end method

.method public final d(Lek/o$c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lek/o;->r:Lmk/i;

    invoke-interface {p2}, Lmk/i;->readInt()I

    .line 2
    iget-object p2, p0, Lek/o;->r:Lmk/i;

    invoke-interface {p2}, Lmk/i;->readByte()B

    sget-object p2, Lxj/c;->a:[B

    .line 3
    invoke-interface {p1}, Lek/o$c;->f()V

    return-void
.end method
