.class public final Lgh/g;
.super Lgh/h;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 12

    .line 1
    const-string v0, "totalAmount"

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "date"

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "recursionText"

    .line 16
    .line 17
    move-object/from16 v10, p8

    .line 18
    .line 19
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    move-object/from16 v5, p11

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-wide v1, p1

    .line 31
    move v3, p3

    .line 32
    move/from16 v9, p6

    .line 33
    .line 34
    move/from16 v11, p7

    .line 35
    .line 36
    move-wide/from16 v7, p9

    .line 37
    .line 38
    invoke-direct/range {v0 .. v11}, Lgh/h;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    move/from16 v1, p12

    .line 42
    .line 43
    iput v1, p0, Lgh/g;->j:I

    .line 44
    .line 45
    move/from16 v1, p13

    .line 46
    .line 47
    iput v1, p0, Lgh/g;->k:I

    .line 48
    .line 49
    move-object/from16 v1, p14

    .line 50
    .line 51
    iput-object v1, p0, Lgh/g;->l:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v1, p15

    .line 54
    .line 55
    iput-object v1, p0, Lgh/g;->m:Ljava/lang/String;

    .line 56
    .line 57
    move/from16 v1, p16

    .line 58
    .line 59
    iput-boolean v1, p0, Lgh/g;->n:Z

    .line 60
    .line 61
    move-object/from16 v1, p17

    .line 62
    .line 63
    iput-object v1, p0, Lgh/g;->o:Ljava/lang/String;

    .line 64
    .line 65
    move/from16 v1, p18

    .line 66
    .line 67
    iput-boolean v1, p0, Lgh/g;->p:Z

    .line 68
    .line 69
    move-object/from16 v1, p19

    .line 70
    .line 71
    iput-object v1, p0, Lgh/g;->q:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v1, p20

    .line 74
    .line 75
    iput-object v1, p0, Lgh/g;->r:Ljava/lang/Integer;

    .line 76
    .line 77
    move-object/from16 v1, p21

    .line 78
    .line 79
    iput-object v1, p0, Lgh/g;->s:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-void
.end method
