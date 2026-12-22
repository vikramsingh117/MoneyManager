.class public final Lni/a$g;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lhi/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhi/l;

    invoke-direct {v0}, Lhi/l;-><init>()V

    sput-object v0, Lni/a$g;->a:Lhi/l;

    return-void
.end method
