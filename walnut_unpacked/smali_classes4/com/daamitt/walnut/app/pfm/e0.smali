.class public final synthetic Lcom/daamitt/walnut/app/pfm/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/a;


# static fields
.field public static final synthetic q:Lcom/daamitt/walnut/app/pfm/e0;

.field public static final synthetic r:Lcom/daamitt/walnut/app/pfm/e0;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/daamitt/walnut/app/pfm/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/e0;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/e0;->q:Lcom/daamitt/walnut/app/pfm/e0;

    new-instance v0, Lcom/daamitt/walnut/app/pfm/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/e0;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/e0;->r:Lcom/daamitt/walnut/app/pfm/e0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/pfm/e0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/e0;->p:I

    const-wide/16 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G1:I

    .line 1
    sget-object v0, Lp5/a;->e:Lp5/a;

    .line 2
    iput-wide v1, v0, Lp5/c;->c:J

    .line 3
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    .line 4
    :goto_0
    sget v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    .line 5
    sget-object v0, Lp5/a;->e:Lp5/a;

    .line 6
    iput-wide v1, v0, Lp5/c;->c:J

    .line 7
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
