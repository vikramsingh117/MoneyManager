.class public final La8/l$a;
.super La8/l;
.source "PayLaterDayZeroSmsBackupActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:La8/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La8/l$a;

    invoke-direct {v0}, La8/l$a;-><init>()V

    sput-object v0, La8/l$a;->a:La8/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La8/l;-><init>(Lbj/e;)V

    return-void
.end method
