.class public final synthetic Lx6/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/a;


# static fields
.field public static final synthetic p:Lx6/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx6/f;

    invoke-direct {v0}, Lx6/f;-><init>()V

    sput-object v0, Lx6/f;->p:Lx6/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/settings/d;->F0:I

    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
