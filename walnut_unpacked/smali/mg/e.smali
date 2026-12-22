.class public final synthetic Lmg/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lqf/b;


# static fields
.field public static final synthetic a:Lmg/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg/e;

    invoke-direct {v0}, Lmg/e;-><init>()V

    sput-object v0, Lmg/e;->a:Lmg/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmg/f;->j:Ljava/util/Random;

    const/4 v0, 0x0

    return-object v0
.end method
