.class public final Lz0/f;
.super Lp2/m;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/x;
.implements Lp2/o;
.implements Lp2/p;


# instance fields
.field public I:Lz0/h;

.field public final J:Lz0/m;


# direct methods
.method public constructor <init>(La3/g;La3/u0;Le3/n;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lz0/h;Lx1/s;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lp2/m;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p11

    .line 5
    .line 6
    iput-object v11, p0, Lz0/f;->I:Lz0/h;

    .line 7
    .line 8
    new-instance v0, Lz0/m;

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    move/from16 v5, p5

    .line 19
    .line 20
    move/from16 v6, p6

    .line 21
    .line 22
    move/from16 v7, p7

    .line 23
    .line 24
    move/from16 v8, p8

    .line 25
    .line 26
    move-object/from16 v9, p9

    .line 27
    .line 28
    move-object/from16 v10, p10

    .line 29
    .line 30
    move-object/from16 v12, p12

    .line 31
    .line 32
    invoke-direct/range {v0 .. v13}, Lz0/m;-><init>(La3/g;La3/u0;Le3/n;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lz0/h;Lx1/s;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lz0/f;->J:Lz0/m;

    .line 39
    .line 40
    iget-object p1, p0, Lz0/f;->I:Lz0/h;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 46
    .line 47
    invoke-static {p1}, Lf0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 51
    .line 52
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L(Lp2/p0;Ln2/o0;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/f;->J:Lz0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lz0/m;->L(Lp2/p0;Ln2/o0;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(Ln2/r0;Ln2/o0;J)Ln2/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/f;->J:Lz0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lz0/m;->c(Ln2/r0;Ln2/o0;J)Ln2/q0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g(Lp2/p0;Ln2/o0;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/f;->J:Lz0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lz0/m;->g(Lp2/p0;Ln2/o0;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final l0(Lp2/p0;Ln2/o0;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/f;->J:Lz0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lz0/m;->l0(Lp2/p0;Ln2/o0;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final q0(Lp2/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/f;->J:Lz0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz0/m;->q0(Lp2/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lp2/g1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz0/f;->I:Lz0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lz0/h;->v:Lz0/j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v1, p1, v2, v3}, Lz0/j;->a(Lz0/j;Lp2/g1;La3/r0;I)Lz0/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lz0/h;->v:Lz0/j;

    .line 14
    .line 15
    iget-object p1, v0, Lz0/h;->e:La1/c2;

    .line 16
    .line 17
    iget-wide v0, v0, Lz0/h;->d:J

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p1, La1/c2;->a:Z

    .line 21
    .line 22
    iget-object p1, p1, La1/c2;->e:La1/n0;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, La1/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final z0(Lp2/p0;Ln2/o0;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/f;->J:Lz0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lz0/m;->z0(Lp2/p0;Ln2/o0;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
