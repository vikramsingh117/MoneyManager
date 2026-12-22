.class public final Lva/q1;
.super Lva/t1;
.source "com.google.android.gms:play-services-measurement-sdk-api@@21.2.0"


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Lva/n0;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lva/a2;Ljava/lang/String;Lva/n0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lva/q1;->t:I

    .line 2
    iput-object p1, p0, Lva/q1;->w:Ljava/lang/Object;

    iput-object p2, p0, Lva/q1;->v:Ljava/lang/Object;

    iput-object p3, p0, Lva/q1;->u:Lva/n0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lva/t1;-><init>(Lva/a2;Z)V

    return-void
.end method

.method public constructor <init>(Lva/z1;Landroid/app/Activity;Lva/n0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lva/q1;->t:I

    .line 1
    iput-object p1, p0, Lva/q1;->w:Ljava/lang/Object;

    iput-object p2, p0, Lva/q1;->v:Ljava/lang/Object;

    iput-object p3, p0, Lva/q1;->u:Lva/n0;

    iget-object p1, p1, Lva/z1;->p:Lva/a2;

    invoke-direct {p0, p1, v0}, Lva/t1;-><init>(Lva/a2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lva/q1;->t:I

    const-string v1, "null reference"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lva/q1;->w:Ljava/lang/Object;

    check-cast v0, Lva/a2;

    .line 2
    iget-object v0, v0, Lva/a2;->h:Lva/r0;

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lva/q1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lva/q1;->u:Lva/n0;

    invoke-interface {v0, v1, v2}, Lva/r0;->getMaxUserProperties(Ljava/lang/String;Lva/u0;)V

    return-void

    .line 5
    :goto_0
    iget-object v0, p0, Lva/q1;->w:Ljava/lang/Object;

    check-cast v0, Lva/z1;

    iget-object v0, v0, Lva/z1;->p:Lva/a2;

    .line 6
    iget-object v0, v0, Lva/a2;->h:Lva/r0;

    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lva/q1;->v:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    .line 9
    new-instance v2, Lga/c;

    invoke-direct {v2, v1}, Lga/c;-><init>(Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lva/q1;->u:Lva/n0;

    iget-wide v3, p0, Lva/t1;->q:J

    .line 11
    invoke-interface {v0, v2, v1, v3, v4}, Lva/r0;->onActivitySaveInstanceState(Lga/b;Lva/u0;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lva/q1;->t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lva/q1;->u:Lva/n0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lva/n0;->f0(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
