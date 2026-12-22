.class public final synthetic Lr0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lr0/a;->p:I

    iput-object p1, p0, Lr0/a;->q:Ljava/lang/Object;

    iput-object p2, p0, Lr0/a;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lr0/a;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lr0/a;->q:Ljava/lang/Object;

    check-cast v0, Lc1/d0;

    .line 1
    iget-object v0, v0, Lc1/d0;->p:Lc1/i0$d;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 3
    invoke-interface {v0}, Lc1/i0$d;->a()V

    return-void

    .line 4
    :pswitch_1
    iget-object v0, p0, Lr0/a;->q:Ljava/lang/Object;

    check-cast v0, Lr0/b$c;

    iget-object v1, p0, Lr0/a;->r:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/strictmode/Violation;

    const-string v2, "$policy"

    .line 5
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$violation"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, v0, Lr0/b$c;->b:Lr0/b$b;

    .line 7
    invoke-interface {v0}, Lr0/b$b;->a()V

    return-void

    .line 8
    :goto_0
    iget-object v0, p0, Lr0/a;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lr0/a;->r:Ljava/lang/Object;

    check-cast v1, Llb/h;

    sget-object v2, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Lcom/google/firebase/messaging/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Llb/h;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v1, v0}, Llb/h;->a(Ljava/lang/Exception;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
