.class public final Lrj/d;
.super Ljava/lang/Object;
.source "Select.kt"


# static fields
.field public static final a:Lpj/s;

.field public static final b:Lpj/s;

.field public static final c:Lpj/s;

.field public static final d:Lpj/s;

.field public static final e:Lrj/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpj/s;

    const-string v1, "NOT_SELECTED"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrj/d;->a:Lpj/s;

    .line 2
    new-instance v0, Lpj/s;

    const-string v1, "ALREADY_SELECTED"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrj/d;->b:Lpj/s;

    .line 3
    new-instance v0, Lpj/s;

    const-string v1, "UNDECIDED"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrj/d;->c:Lpj/s;

    .line 4
    new-instance v0, Lpj/s;

    const-string v1, "RESUMED"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrj/d;->d:Lpj/s;

    .line 5
    new-instance v0, Lrj/e;

    invoke-direct {v0}, Lrj/e;-><init>()V

    sput-object v0, Lrj/d;->e:Lrj/e;

    return-void
.end method
