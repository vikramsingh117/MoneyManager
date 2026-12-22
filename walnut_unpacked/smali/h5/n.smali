.class public final synthetic Lh5/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/j0;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ll7/f0;


# direct methods
.method public synthetic constructor <init>(Ll7/f0;I)V
    .locals 0

    iput p2, p0, Lh5/n;->p:I

    iput-object p1, p0, Lh5/n;->q:Ll7/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lh5/n;->p:I

    const-string v3, "this$0"

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p0

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, Lh5/n;->q:Ll7/f0;

    check-cast v2, Lh5/y;

    check-cast v1, Lw7/j;

    sget v4, Lh5/y;->e1:I

    .line 1
    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    .line 2
    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object v3

    .line 4
    new-instance v15, Lh5/f$y;

    .line 5
    iget-object v5, v1, Lw7/j;->h:Ljava/util/List;

    .line 6
    iget-boolean v6, v1, Lw7/j;->a:Z

    .line 7
    iget-boolean v7, v1, Lw7/j;->b:Z

    .line 8
    iget-boolean v8, v1, Lw7/j;->c:Z

    .line 9
    iget-boolean v9, v1, Lw7/j;->d:Z

    .line 10
    iget-boolean v10, v1, Lw7/j;->e:Z

    .line 11
    iget-wide v11, v1, Lw7/j;->n:D

    .line 12
    iget-wide v13, v1, Lw7/j;->o:D

    .line 13
    iget v4, v1, Lw7/j;->m:F

    move/from16 v16, v4

    move-object v4, v15

    move-object v0, v15

    move/from16 v15, v16

    .line 14
    invoke-direct/range {v4 .. v15}, Lh5/f$y;-><init>(Ljava/util/List;ZZZZZDDF)V

    .line 15
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    .line 16
    invoke-virtual {v2}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object v0

    .line 17
    new-instance v2, Lh5/f$x;

    .line 18
    iget-boolean v3, v1, Lw7/j;->X:Z

    .line 19
    iget-boolean v4, v1, Lw7/j;->Y:Z

    .line 20
    iget-object v5, v1, Lw7/j;->Z:Ljava/lang/String;

    .line 21
    iget-object v1, v1, Lw7/j;->b0:Ljava/lang/Integer;

    .line 22
    invoke-direct {v2, v3, v4, v5, v1}, Lh5/f$x;-><init>(ZZLjava/lang/String;Ljava/lang/Integer;)V

    .line 23
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    return-void

    .line 24
    :goto_0
    iget-object v2, v0, Lh5/n;->q:Ll7/f0;

    sget v4, Ll7/f0;->p0:I

    .line 25
    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2, v1}, Ll7/f0;->t0(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
