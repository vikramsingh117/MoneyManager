.class public final Lh6/e$j;
.super Lh6/e;
.source "AddNewReminderActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final a:Lh6/e$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh6/e$j;

    invoke-direct {v0}, Lh6/e$j;-><init>()V

    sput-object v0, Lh6/e$j;->a:Lh6/e$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh6/e;-><init>(Lbj/e;)V

    return-void
.end method
