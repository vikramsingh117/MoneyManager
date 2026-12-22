.class public final Le7/b$h;
.super Le7/b;
.source "FetchAndLoadWebViewActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Le7/b$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le7/b$h;

    invoke-direct {v0}, Le7/b$h;-><init>()V

    sput-object v0, Le7/b$h;->a:Le7/b$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Le7/b;-><init>(Lbj/e;)V

    return-void
.end method
