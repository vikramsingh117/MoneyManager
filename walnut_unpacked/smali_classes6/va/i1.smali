.class public final Lva/i1;
.super Lva/t1;
.source "com.google.android.gms:play-services-measurement-sdk-api@@21.2.0"


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Lva/a2;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lva/a2;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lva/i1;->t:I

    iput-object p1, p0, Lva/i1;->u:Lva/a2;

    iput-object p2, p0, Lva/i1;->v:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lva/t1;-><init>(Lva/a2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lva/i1;->t:I

    const-string v1, "null reference"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lva/i1;->u:Lva/a2;

    .line 2
    iget-object v0, v0, Lva/a2;->h:Lva/r0;

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lva/i1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, Lva/t1;->q:J

    .line 5
    invoke-interface {v0, v1, v2, v3}, Lva/r0;->endAdUnitExposure(Ljava/lang/String;J)V

    return-void

    .line 6
    :goto_0
    iget-object v0, p0, Lva/i1;->u:Lva/a2;

    .line 7
    iget-object v0, v0, Lva/a2;->h:Lva/r0;

    .line 8
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lva/i1;->v:Ljava/lang/Object;

    check-cast v1, Lva/u1;

    invoke-interface {v0, v1}, Lva/r0;->registerOnMeasurementEventListener(Lva/x0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
