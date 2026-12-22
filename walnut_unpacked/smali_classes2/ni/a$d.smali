.class public final Lni/a$d;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lhi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhi/d;

    invoke-direct {v0}, Lhi/d;-><init>()V

    sput-object v0, Lni/a$d;->a:Lhi/d;

    return-void
.end method
