.class public final synthetic Lcom/daamitt/walnut/app/pfm/e3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/a;


# static fields
.field public static final synthetic p:Lcom/daamitt/walnut/app/pfm/e3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/e3;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/e3;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/e3;->p:Lcom/daamitt/walnut/app/pfm/e3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    .line 1
    sget-object v0, Lp5/b;->e:Lp5/b;

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, v0, Lp5/c;->c:J

    .line 3
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
