.class public final synthetic Lcom/daamitt/walnut/app/pfm/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/a;


# static fields
.field public static final synthetic p:Lcom/daamitt/walnut/app/pfm/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/c;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/c;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/c;->p:Lcom/daamitt/walnut/app/pfm/c;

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

    sget v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->f0:I

    .line 1
    sget-object v0, Lp5/a;->e:Lp5/a;

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, v0, Lp5/c;->c:J

    .line 3
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
