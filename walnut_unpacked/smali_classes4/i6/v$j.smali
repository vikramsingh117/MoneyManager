.class public final Li6/v$j;
.super Li6/v;
.source "ReminderViewActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final a:Li6/v$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li6/v$j;

    invoke-direct {v0}, Li6/v$j;-><init>()V

    sput-object v0, Li6/v$j;->a:Li6/v$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li6/v;-><init>(Lbj/e;)V

    return-void
.end method
