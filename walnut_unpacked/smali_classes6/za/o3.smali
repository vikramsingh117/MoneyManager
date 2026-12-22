.class public final Lza/o3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza/o3$a;,
        Lza/o3$c;,
        Lza/o3$b;,
        Lza/o3$d;
    }
.end annotation


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final c:Lza/o3$d;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    .line 1
    const-class v1, [Ljava/lang/Object;

    const-class v2, [D

    const-class v3, [F

    const-class v4, [J

    const-class v5, [I

    const-class v6, [Z

    const-class v7, Lza/o3;

    const-class v8, Ljava/lang/Object;

    invoke-static {}, Lza/o3;->n()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lza/o3;->a:Lsun/misc/Unsafe;

    .line 2
    sget-object v9, Lza/i0;->a:Ljava/lang/Class;

    .line 3
    sput-object v9, Lza/o3;->b:Ljava/lang/Class;

    .line 4
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lza/o3;->s(Ljava/lang/Class;)Z

    move-result v10

    .line 5
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lza/o3;->s(Ljava/lang/Class;)Z

    move-result v12

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lza/i0;->a()Z

    move-result v13

    if-eqz v13, :cond_3

    if-eqz v10, :cond_1

    .line 7
    new-instance v10, Lza/o3$c;

    invoke-direct {v10, v0}, Lza/o3$c;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_1

    :cond_1
    if-eqz v12, :cond_2

    .line 8
    new-instance v10, Lza/o3$a;

    invoke-direct {v10, v0}, Lza/o3$a;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v10, 0x0

    goto :goto_1

    .line 9
    :cond_3
    new-instance v10, Lza/o3$b;

    invoke-direct {v10, v0}, Lza/o3$b;-><init>(Lsun/misc/Unsafe;)V

    .line 10
    :goto_1
    sput-object v10, Lza/o3;->c:Lza/o3$d;

    const-string v10, "copyMemory"

    const-string v12, "putLong"

    const-string v13, "putInt"

    const-string v14, "getInt"

    const-string v15, "putByte"

    move-object/from16 v16, v1

    const-string v1, "getByte"

    move-object/from16 v17, v2

    const-string v2, "com.google.protobuf.UnsafeUtil"

    move-object/from16 v18, v3

    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    move-object/from16 v19, v4

    const-string v4, "objectFieldOffset"

    move-object/from16 v20, v5

    const-string v5, "getLong"

    const/16 v21, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x1

    if-nez v0, :cond_4

    move-object/from16 v25, v1

    move-object v9, v2

    goto/16 :goto_4

    .line 11
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v23, v2

    :try_start_1
    new-array v2, v6, [Ljava/lang/Class;

    .line 12
    const-class v24, Ljava/lang/reflect/Field;

    aput-object v24, v2, v21

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v8, v6, v21

    const/4 v2, 0x1

    aput-object v9, v6, v2

    .line 13
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    invoke-static {}, Lza/o3;->v()Ljava/lang/reflect/Field;

    move-result-object v2

    if-nez v2, :cond_5

    move-object/from16 v25, v1

    move-object/from16 v9, v23

    goto/16 :goto_4

    .line 15
    :cond_5
    invoke-static {}, Lza/i0;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v25, v1

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v9, v6, v21

    .line 16
    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v9, v6, v21

    .line 17
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v25, v1

    const/4 v1, 0x1

    :try_start_2
    aput-object v2, v6, v1

    invoke-virtual {v0, v15, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v2, v1, [Ljava/lang/Class;

    aput-object v9, v2, v21

    .line 18
    invoke-virtual {v0, v14, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v9, v6, v21

    aput-object v11, v6, v1

    .line 19
    invoke-virtual {v0, v13, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v2, v1, [Ljava/lang/Class;

    aput-object v9, v2, v21

    .line 20
    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v9, v6, v21

    aput-object v9, v6, v1

    .line 21
    invoke-virtual {v0, v12, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v9, v6, v21

    aput-object v9, v6, v1

    const/4 v1, 0x2

    aput-object v9, v6, v1

    .line 22
    invoke-virtual {v0, v10, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Class;

    aput-object v8, v1, v21

    const/4 v2, 0x1

    aput-object v9, v1, v2

    const/4 v2, 0x2

    aput-object v8, v1, v2

    const/4 v2, 0x3

    aput-object v9, v1, v2

    const/4 v2, 0x4

    aput-object v9, v1, v2

    .line 23
    invoke-virtual {v0, v10, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object/from16 v9, v23

    const/4 v0, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v25, v1

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    .line 24
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x47

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "supportsUnsafeByteBufferOperations"

    move-object/from16 v9, v23

    .line 25
    invoke-virtual {v1, v2, v9, v6, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0

    .line 26
    :goto_5
    sput-boolean v0, Lza/o3;->d:Z

    .line 27
    sget-object v0, Lza/o3;->a:Lsun/misc/Unsafe;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_6

    .line 28
    :cond_7
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    .line 29
    const-class v6, Ljava/lang/reflect/Field;

    aput-object v6, v2, v21

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "arrayBaseOffset"

    new-array v4, v1, [Ljava/lang/Class;

    .line 30
    const-class v6, Ljava/lang/Class;

    aput-object v6, v4, v21

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "arrayIndexScale"

    new-array v4, v1, [Ljava/lang/Class;

    .line 31
    const-class v1, Ljava/lang/Class;

    aput-object v1, v4, v21

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    aput-object v8, v2, v21

    .line 32
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v1, v2, v4

    invoke-virtual {v0, v14, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v8, v6, v21

    aput-object v1, v6, v4

    .line 33
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v2, v6, v4

    invoke-virtual {v0, v13, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v2, v4, [Ljava/lang/Class;

    aput-object v8, v2, v21

    const/4 v4, 0x1

    aput-object v1, v2, v4

    .line 34
    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    new-array v5, v2, [Ljava/lang/Class;

    aput-object v8, v5, v21

    aput-object v1, v5, v4

    const/4 v2, 0x2

    aput-object v1, v5, v2

    .line 35
    invoke-virtual {v0, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "getObject"

    new-array v5, v2, [Ljava/lang/Class;

    aput-object v8, v5, v21

    const/4 v2, 0x1

    aput-object v1, v5, v2

    .line 36
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "putObject"

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v8, v6, v21

    aput-object v1, v6, v2

    const/4 v2, 0x2

    aput-object v8, v6, v2

    .line 37
    invoke-virtual {v0, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    invoke-static {}, Lza/i0;->a()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    :goto_6
    move v2, v0

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_8
    new-array v4, v2, [Ljava/lang/Class;

    aput-object v8, v4, v21

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object/from16 v5, v25

    .line 39
    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    aput-object v8, v5, v21

    aput-object v1, v5, v2

    .line 40
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v2, v5, v4

    invoke-virtual {v0, v15, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "getBoolean"

    new-array v5, v4, [Ljava/lang/Class;

    aput-object v8, v5, v21

    const/4 v4, 0x1

    aput-object v1, v5, v4

    .line 41
    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "putBoolean"

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v8, v6, v21

    aput-object v1, v6, v4

    .line 42
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    aput-object v4, v6, v5

    invoke-virtual {v0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "getFloat"

    new-array v4, v5, [Ljava/lang/Class;

    aput-object v8, v4, v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v5, 0x1

    :try_start_4
    aput-object v1, v4, v5

    .line 43
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "putFloat"

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v8, v6, v21

    aput-object v1, v6, v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 44
    :try_start_5
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    aput-object v4, v6, v5

    invoke-virtual {v0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "getDouble"

    new-array v4, v5, [Ljava/lang/Class;

    aput-object v8, v4, v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v5, 0x1

    :try_start_6
    aput-object v1, v4, v5

    .line 45
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "putDouble"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v8, v4, v21

    aput-object v1, v4, v5

    .line 46
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v1, v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v2, 0x1

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    const/4 v5, 0x1

    .line 47
    :goto_7
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x47

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "supportsUnsafeArrayOperations"

    .line 48
    invoke-virtual {v1, v2, v9, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 49
    :goto_8
    sput-boolean v2, Lza/o3;->e:Z

    .line 50
    const-class v0, [B

    invoke-static {v0}, Lza/o3;->k(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lza/o3;->f:J

    .line 51
    invoke-static/range {v22 .. v22}, Lza/o3;->k(Ljava/lang/Class;)I

    .line 52
    invoke-static/range {v22 .. v22}, Lza/o3;->m(Ljava/lang/Class;)I

    .line 53
    invoke-static/range {v20 .. v20}, Lza/o3;->k(Ljava/lang/Class;)I

    .line 54
    invoke-static/range {v20 .. v20}, Lza/o3;->m(Ljava/lang/Class;)I

    .line 55
    invoke-static/range {v19 .. v19}, Lza/o3;->k(Ljava/lang/Class;)I

    .line 56
    invoke-static/range {v19 .. v19}, Lza/o3;->m(Ljava/lang/Class;)I

    .line 57
    invoke-static/range {v18 .. v18}, Lza/o3;->k(Ljava/lang/Class;)I

    .line 58
    invoke-static/range {v18 .. v18}, Lza/o3;->m(Ljava/lang/Class;)I

    .line 59
    invoke-static/range {v17 .. v17}, Lza/o3;->k(Ljava/lang/Class;)I

    .line 60
    invoke-static/range {v17 .. v17}, Lza/o3;->m(Ljava/lang/Class;)I

    .line 61
    invoke-static/range {v16 .. v16}, Lza/o3;->k(Ljava/lang/Class;)I

    .line 62
    invoke-static/range {v16 .. v16}, Lza/o3;->m(Ljava/lang/Class;)I

    .line 63
    invoke-static {}, Lza/o3;->v()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 64
    sget-object v1, Lza/o3;->c:Lza/o3$d;

    if-nez v1, :cond_9

    goto :goto_9

    .line 65
    :cond_9
    iget-object v1, v1, Lza/o3$d;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 66
    :cond_a
    :goto_9
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_b

    const/16 v21, 0x1

    :cond_b
    sput-boolean v21, Lza/o3;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BJ)B
    .locals 3

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    sget-wide v1, Lza/o3;->f:J

    add-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lza/o3$d;->a(Ljava/lang/Object;J)B

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/Object;J)I
    .locals 1

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    invoke-virtual {v0, p0, p1, p2}, Lza/o3$d;->k(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lza/o3;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static d(Ljava/lang/Object;JD)V
    .locals 6

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lza/o3$d;->c(Ljava/lang/Object;JD)V

    return-void
.end method

.method public static e(Ljava/lang/Object;JF)V
    .locals 1

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    invoke-virtual {v0, p0, p1, p2, p3}, Lza/o3$d;->d(Ljava/lang/Object;JF)V

    return-void
.end method

.method public static f(Ljava/lang/Object;JI)V
    .locals 1

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    invoke-virtual {v0, p0, p1, p2, p3}, Lza/o3$d;->e(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static g(Ljava/lang/Object;JJ)V
    .locals 6

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lza/o3$d;->f(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static h(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lza/o3;->c:Lza/o3$d;

    .line 2
    iget-object v0, v0, Lza/o3$d;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static i(Ljava/lang/Object;JZ)V
    .locals 1

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    invoke-virtual {v0, p0, p1, p2, p3}, Lza/o3$d;->g(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public static j([BJB)V
    .locals 3

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    sget-wide v1, Lza/o3;->f:J

    add-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2, p3}, Lza/o3$d;->b(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static k(Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lza/o3;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    .line 2
    iget-object v0, v0, Lza/o3$d;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static l(Ljava/lang/Object;J)J
    .locals 1

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    invoke-virtual {v0, p0, p1, p2}, Lza/o3$d;->l(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static m(Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lza/o3;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    .line 2
    iget-object v0, v0, Lza/o3$d;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static n()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lza/q3;

    invoke-direct {v0}, Lza/q3;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static o(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    .line 1
    invoke-static {p0, v0, v1}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v2

    long-to-int p2, p1

    not-int p1, p2

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    .line 2
    invoke-static {p0, v0, v1, p1}, Lza/o3;->f(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static p(Ljava/lang/Object;J)Z
    .locals 1

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    invoke-virtual {v0, p0, p1, p2}, Lza/o3$d;->h(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method public static q(Ljava/lang/Object;J)F
    .locals 1

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    invoke-virtual {v0, p0, p1, p2}, Lza/o3$d;->i(Ljava/lang/Object;J)F

    move-result p0

    return p0
.end method

.method public static r(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    .line 1
    invoke-static {p0, v0, v1}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result v2

    long-to-int p2, p1

    and-int/lit8 p1, p2, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    .line 2
    invoke-static {p0, v0, v1, p1}, Lza/o3;->f(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static s(Ljava/lang/Class;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-class v0, [B

    invoke-static {}, Lza/i0;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 2
    :cond_0
    :try_start_0
    sget-object v1, Lza/o3;->b:Ljava/lang/Class;

    const-string v3, "peekLong"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    aput-object p0, v5, v2

    .line 3
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeLong"

    const/4 v5, 0x3

    new-array v8, v5, [Ljava/lang/Class;

    aput-object p0, v8, v2

    .line 4
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v7

    aput-object v6, v8, v4

    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeInt"

    new-array v8, v5, [Ljava/lang/Class;

    aput-object p0, v8, v2

    .line 5
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v7

    aput-object v6, v8, v4

    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekInt"

    new-array v8, v4, [Ljava/lang/Class;

    aput-object p0, v8, v2

    aput-object v6, v8, v7

    .line 6
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByte"

    new-array v6, v4, [Ljava/lang/Class;

    aput-object p0, v6, v2

    .line 7
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v7

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByte"

    new-array v6, v7, [Ljava/lang/Class;

    aput-object p0, v6, v2

    .line 8
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByteArray"

    const/4 v6, 0x4

    new-array v8, v6, [Ljava/lang/Class;

    aput-object p0, v8, v2

    aput-object v0, v8, v7

    aput-object v9, v8, v4

    aput-object v9, v8, v5

    .line 9
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByteArray"

    new-array v6, v6, [Ljava/lang/Class;

    aput-object p0, v6, v2

    aput-object v0, v6, v7

    aput-object v9, v6, v4

    aput-object v9, v6, v5

    .line 10
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v7

    :catchall_0
    return v2
.end method

.method public static t(Ljava/lang/Object;J)D
    .locals 1

    sget-object v0, Lza/o3;->c:Lza/o3$d;

    invoke-virtual {v0, p0, p1, p2}, Lza/o3$d;->j(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static u(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lza/o3;->c:Lza/o3$d;

    .line 2
    iget-object v0, v0, Lza/o3$d;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static v()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    invoke-static {}, Lza/i0;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    const-class v0, Ljava/nio/Buffer;

    const-string v2, "effectiveDirectAddress"

    .line 3
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    const-class v0, Ljava/nio/Buffer;

    const-string v2, "address"

    .line 5
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v2, v3, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static w(Ljava/lang/Object;J)Z
    .locals 2

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result p0

    not-long p1, p1

    const-wide/16 v0, 0x3

    and-long/2addr p1, v0

    const/4 v0, 0x3

    shl-long/2addr p1, v0

    long-to-int p2, p1

    ushr-int/2addr p0, p2

    int-to-byte p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static x(Ljava/lang/Object;J)Z
    .locals 2

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Lza/o3;->b(Ljava/lang/Object;J)I

    move-result p0

    const-wide/16 v0, 0x3

    and-long/2addr p1, v0

    const/4 v0, 0x3

    shl-long/2addr p1, v0

    long-to-int p2, p1

    ushr-int/2addr p0, p2

    int-to-byte p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
