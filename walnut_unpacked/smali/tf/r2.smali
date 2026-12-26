.class public interface abstract Ltf/r2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public static a(Ltf/r2;[I[ILjava/lang/String;Ljava/util/Date;Ljava/util/Date;II)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v5, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v5, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v7, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v7, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v9, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v9, p4

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move-object v10, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v10, p5

    .line 35
    .line 36
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    move v13, v3

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move v13, v2

    .line 45
    :goto_4
    and-int/lit16 v0, v0, 0x200

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    move v14, v3

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move v14, v2

    .line 52
    :goto_5
    move-object/from16 v3, p0

    .line 53
    .line 54
    check-cast v3, Ltf/s2;

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    move-object/from16 v6, p2

    .line 63
    .line 64
    move/from16 v12, p6

    .line 65
    .line 66
    invoke-virtual/range {v3 .. v16}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
