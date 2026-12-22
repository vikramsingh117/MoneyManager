.class public final Lni/a$e;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lhi/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhi/e;

    invoke-direct {v0}, Lhi/e;-><init>()V

    sput-object v0, Lni/a$e;->a:Lhi/e;

    return-void
.end method
