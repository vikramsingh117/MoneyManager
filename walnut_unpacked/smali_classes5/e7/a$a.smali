.class public final Le7/a$a;
.super Le7/a;
.source "FetchAndLoadWebViewActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Le7/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le7/a$a;

    invoke-direct {v0}, Le7/a$a;-><init>()V

    sput-object v0, Le7/a$a;->a:Le7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Le7/a;-><init>(Lbj/e;)V

    return-void
.end method
