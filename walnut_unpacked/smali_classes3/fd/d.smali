.class public final Lfd/d;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"


# static fields
.field public static final a:Lfd/l;

.field public static final b:Lfd/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfd/l;

    invoke-direct {v0}, Lfd/l;-><init>()V

    sput-object v0, Lfd/d;->a:Lfd/l;

    new-instance v0, Lfd/k;

    invoke-direct {v0}, Lfd/k;-><init>()V

    sput-object v0, Lfd/d;->b:Lfd/k;

    return-void
.end method
