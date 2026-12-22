.class public final Lni/a$a;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lhi/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhi/b;

    invoke-direct {v0}, Lhi/b;-><init>()V

    sput-object v0, Lni/a$a;->a:Lhi/b;

    return-void
.end method
