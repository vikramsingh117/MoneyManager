.class public final Li6/v$d;
.super Li6/v;
.source "ReminderViewActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Li6/v$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li6/v$d;

    invoke-direct {v0}, Li6/v$d;-><init>()V

    sput-object v0, Li6/v$d;->a:Li6/v$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li6/v;-><init>(Lbj/e;)V

    return-void
.end method
